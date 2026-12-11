"use strict";
window.MathJax={tex:{inlineMath:[["\\(","\\)"]],displayMath:[["$$","$$"],["\\[","\\]"]],processEscapes:true,packages:{"[-]":["autoload","require"]}},options:{ignoreHtmlClass:"raw|c4-original|mathjax_ignore",skipHtmlTags:["script","noscript","style","textarea","pre","code","annotation","annotation-xml"]},svg:{fontCache:"local"}};
function productToTex(source){
 const parts=String(source).split("=");
 if(parts.length!==2)return null;
 const constants={two:"2",three:"3",five:"5",pi:"\\pi",hbar:"\\hbar",eps0:"\\varepsilon_0",m_e:"m_e",m_p:"m_p",k_B:"k_B",sigma_SB:"\\sigma_{\\mathrm{SB}}"};
 function factor(s){const m=s.trim().match(/^([A-Za-z][A-Za-z0-9_]*|\d+)(?:\^(-?\d+))?$/);if(!m)return null;const id=m[1],p=m[2];const base=Object.hasOwn(constants,id)?constants[id]:/^\d+$/.test(id)||/^[A-Za-z]$/.test(id)?id:"\\mathrm{"+id.replace(/_/g,"\\_")+"}";return base+(p===undefined?"":"^{"+p+"}");}
 const out=[];for(const side of parts){const f=side.trim().split("*").map(factor);if(f.some(x=>x===null))return null;out.push(f.join("\\,\\cdot\\,"));}return out.join(" = ");
}
window.C4Math={productToTex,clear(element){try{window.MathJax.typesetClear?.([element])}catch(e){console.warn(e)}},async render(element){try{await window.MathJax.startup?.promise;if(typeof window.MathJax.typesetPromise==="function")await window.MathJax.typesetPromise([element]);}catch(e){console.warn("LaTeX rendering unavailable; original equations remain readable.",e)}}};
