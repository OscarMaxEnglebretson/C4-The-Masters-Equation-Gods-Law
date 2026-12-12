"use strict";
function productToTex(source){
 const parts=String(source).split("=");
 if(parts.length!==2)return null;
 const constants={two:"2",three:"3",five:"5",pi:"\\pi",hbar:"\\hbar",eps0:"\\varepsilon_0",m_e:"m_e",m_p:"m_p",k_B:"k_B",sigma_SB:"\\sigma_{\\mathrm{SB}}"};
 function factor(s){const m=s.trim().match(/^([A-Za-z][A-Za-z0-9_]*|\d+)(?:\^(-?\d+))?$/);if(!m)return null;const id=m[1],p=m[2];const base=Object.hasOwn(constants,id)?constants[id]:/^\d+$/.test(id)||/^[A-Za-z]$/.test(id)?id:"\\mathrm{"+id.replace(/_/g,"\\_")+"}";return base+(p===undefined?"":"^{"+p+"}");}
 const out=[];for(const side of parts){const f=side.trim().split("*").map(factor);if(f.some(x=>x===null))return null;out.push(f.join("\\,\\cdot\\,"));}return out.join(" = ");
}
function texToMathML(tex,display=false){
 const greek={alpha:"α",beta:"β",gamma:"γ",Gamma:"Γ",lambda:"λ",chi:"χ",pi:"π",varepsilon:"ε",epsilon:"ϵ",sigma:"σ",Sigma:"Σ",theta:"θ",Delta:"Δ",mu:"μ",rho:"ρ",omega:"ω",Omega:"Ω",hbar:"ℏ",ell:"ℓ"};
 const s=String(tex);let i=0;
 const escape=x=>String(x).replaceAll("&","&amp;").replaceAll("<","&lt;").replaceAll(">","&gt;").replaceAll('"',"&quot;").replaceAll("'","&#39;");
 const tag=(t,c,a="")=>"<"+t+(a?" "+a:"")+">"+c+"</"+t+">";
 const mi=(x,normal=false)=>tag("mi",escape(x),normal?'mathvariant="normal"':"");
 const mn=x=>tag("mn",escape(x)),mo=x=>tag("mo",escape(x)),row=a=>tag("mrow",a.join(""));
 const ws=()=>{while(i<s.length&&/\s/.test(s[i]))i++};
 function command(){if(s[i]!=="\\")throw Error("Expected control sequence");i++;const m=s.slice(i).match(/^[A-Za-z]+/);if(m){i+=m[0].length;return m[0]}if(i>=s.length)throw Error("Incomplete control sequence");return s[i++]}
 function plainGroup(){ws();if(s[i++]!=="{")throw Error("Expected name group");let v="";while(i<s.length&&s[i]!=="}"){if(s[i]==="\\"&&s[i+1]==="_"){v+="_";i+=2}else{if(s[i]==="{"||s[i]==="\\")throw Error("Unsupported name group");v+=s[i++]}}if(s[i++]!=="}")throw Error("Unclosed name group");return v}
 function argument(){ws();if(s[i]==="{")return group();let a=atom(true);if(!a)throw Error("Empty TeX argument");return a}
 function group(){if(s[i++]!=="{")throw Error("Expected group");ws();if(s.slice(i).match(/^\\rm(?:\s|$)/)){command();ws();let name="";while(i<s.length&&s[i]!=="}"){if(s[i]==="{"||s[i]==="\\")throw Error("Unsupported roman group");name+=s[i++]}if(s[i++]!=="}")throw Error("Unclosed roman group");return mi(name.trim(),true)}const a=sequence("}");if(s[i++]!=="}")throw Error("Unclosed group");return row(a)}
 function atom(single=false){
  ws();if(i>=s.length)return null;
  let c=s[i];
  if(c==="{")return group();
  if(c==="\\"){
   const k=command();
   if(Object.hasOwn(greek,k))return mi(greek[k]);
   if(k==="frac"||k==="tfrac"||k==="dfrac"){const a=argument(),b=argument();return tag("mfrac",a+b,k==="tfrac"?'displaystyle="false"':"")}
   if(k==="bar"||k==="overline"){return tag("mover",argument()+tag("mo","¯",'stretchy="true"'),'accent="true"')}
   if(k==="mathrm")return mi(plainGroup(),true);
   if(k==="cdot")return mo("·");
   if(k===","||k===";"||k==="!"||k==="quad"||k==="qquad")return '<mspace width="'+({",":"0.167em",";":"0.278em","!":"0em",quad:"1em",qquad:"2em"}[k])+'"/>';
   if(k==="displaystyle")return "";
   if(k==="left"||k==="right"){ws();const d=s[i++];if(!["(",")","[","]","|","."].includes(d))throw Error("Unsupported delimiter "+d);return d==="."?"":tag("mo",escape(d),'stretchy="true"')}
   if(k==="_")return mi("_",true);
   throw Error("Unsupported TeX command: "+k);
  }
  if(/[0-9]/.test(c)){let n=c;i++;if(!single)while(i<s.length&&/[0-9]/.test(s[i]))n+=s[i++];return mn(n)}
  if(/[A-Za-z]/.test(c)){i++;return mi(c)}
  if("=+-−/()[]|,.:".includes(c)){i++;return mo(c==="-"?"−":c)}
  throw Error("Unexpected TeX token "+JSON.stringify(c)+" at "+i);
 }
 function sequence(stop=null){const a=[];while(true){ws();if(i>=s.length||s[i]===stop)break;let base=atom();if(base===null)break;if(!base)continue;let sub=null,sup=null;ws();while(s[i]==="_"||s[i]==="^"){const k=s[i++];const v=argument();if(k==="_"){if(sub!==null)throw Error("Duplicate subscript");sub=v}else{if(sup!==null)throw Error("Duplicate superscript");sup=v}ws()}if(sub!==null&&sup!==null)base=tag("msubsup",base+sub+sup);else if(sub!==null)base=tag("msub",base+sub);else if(sup!==null)base=tag("msup",base+sup);a.push(base)}return a}
 const content=row(sequence());if(i!==s.length)throw Error("Unparsed TeX suffix: "+s.slice(i));
 return '<math xmlns="http://www.w3.org/1998/Math/MathML" display="'+(display?"block":"inline")+'"><semantics>'+content+'<annotation encoding="application/x-tex">'+escape(s)+'</annotation></semantics></math>';
}
window.C4Math={productToTex,element(tex){try{const doc=new DOMParser().parseFromString(texToMathML(tex),"application/xml");if(doc.documentElement.localName!=="math"||doc.querySelector("parsererror"))throw Error("MathML parse failed");return document.importNode(doc.documentElement,true)}catch(e){const code=document.createElement("code");code.textContent=tex;return code}},clear(){},async render(){}};
