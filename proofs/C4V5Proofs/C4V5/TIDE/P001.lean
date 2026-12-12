import C4V5.TIDE.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.TIDE
open C4V5

/-- V5-TIDE-00001: atide^2*rH3^2*three^2 = async3*Espin*two^2*five*G -/
theorem V5_TIDE_00001 : Holds (atide ^ 2 * rH3 ^ 2 * three ^ 2) (async3 * Espin * two ^ 2 * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00001
/-- V5-TIDE-00002: atide^2*rH3*Espin*three = n2*Jspin^2*five*G -/
theorem V5_TIDE_00002 : Holds (atide ^ 2 * rH3 * Espin * three) (n2 * Jspin ^ 2 * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00002
/-- V5-TIDE-00003: atide^2*async3*Espin^3*two^2 = n2^2*Jspin^4*five*G -/
theorem V5_TIDE_00003 : Holds (atide ^ 2 * async3 * Espin ^ 3 * two ^ 2) (n2 ^ 2 * Jspin ^ 4 * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00003
/-- V5-TIDE-00004: rH3*n2*Jspin^2*three = async3*Espin^2*two^2 -/
theorem V5_TIDE_00004 : Holds (rH3 * n2 * Jspin ^ 2 * three) (async3 * Espin ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00004
/-- V5-TIDE-00005: atide^3*Wm = async3*n2^3*Espin*two^3*three -/
theorem V5_TIDE_00005 : Holds (atide ^ 3 * Wm) (async3 * n2 ^ 3 * Espin * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00005
/-- V5-TIDE-00006: atide^4*rH3^3*three^3 = async3*n2*Jspin^2*two^2*five^2*G^2 -/
theorem V5_TIDE_00006 : Holds (atide ^ 4 * rH3 ^ 3 * three ^ 3) (async3 * n2 * Jspin ^ 2 * two ^ 2 * five ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00006
/-- V5-TIDE-00008: atide*Wm*five*G = rH3^2*n2^3*two*three^3 -/
theorem V5_TIDE_00008 : Holds (atide * Wm * five * G) (rH3 ^ 2 * n2 ^ 3 * two * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00008
/-- V5-TIDE-00009: Om^2*atide^2*rH3*three = n2*Espin*two^2*five*G -/
theorem V5_TIDE_00009 : Holds (Om ^ 2 * atide ^ 2 * rH3 * three) (n2 * Espin * two ^ 2 * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00009
/-- V5-TIDE-00010: Om^4*atide^2*async3 = n2^2*Espin*two^2*five*G -/
theorem V5_TIDE_00010 : Holds (Om ^ 4 * atide ^ 2 * async3) (n2 ^ 2 * Espin * two ^ 2 * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00010
/-- V5-TIDE-00011: ms*atide^2*Espin = n2^2*Jspin^2*five -/
theorem V5_TIDE_00011 : Holds (ms * atide ^ 2 * Espin) (n2 ^ 2 * Jspin ^ 2 * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00011
/-- V5-TIDE-00012: Om*atide^2*rH3*three = n2*Jspin*two*five*G -/
theorem V5_TIDE_00012 : Holds (Om * atide ^ 2 * rH3 * three) (n2 * Jspin * two * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00012
/-- V5-TIDE-00013: Om^3*atide^2*async3 = n2^2*Jspin*two*five*G -/
theorem V5_TIDE_00013 : Holds (Om ^ 3 * atide ^ 2 * async3) (n2 ^ 2 * Jspin * two * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00013
/-- V5-TIDE-00014: ms*Jspin^2*five*G^2 = atide^2*rH3^2*Espin*three^2 -/
theorem V5_TIDE_00014 : Holds (ms * Jspin ^ 2 * five * G ^ 2) (atide ^ 2 * rH3 ^ 2 * Espin * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00014
/-- V5-TIDE-00015: ms^2*atide^2*G = async3*n2^2*Espin*two^2*five -/
theorem V5_TIDE_00015 : Holds (ms ^ 2 * atide ^ 2 * G) (async3 * n2 ^ 2 * Espin * two ^ 2 * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00015
/-- V5-TIDE-00016: rs*atide*rH3*Espin*two*three = Jspin^2*five*G -/
theorem V5_TIDE_00016 : Holds (rs * atide * rH3 * Espin * two * three) (Jspin ^ 2 * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00016
/-- V5-TIDE-00017: rs^2*rH3*n2*Espin*two^2*three = Jspin^2*five*G -/
theorem V5_TIDE_00017 : Holds (rs ^ 2 * rH3 * n2 * Espin * two ^ 2 * three) (Jspin ^ 2 * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00017
/-- V5-TIDE-00018: ms^3*atide^4*G = async3*n2^4*Jspin^2*two^2*five^2 -/
theorem V5_TIDE_00018 : Holds (ms ^ 3 * atide ^ 4 * G) (async3 * n2 ^ 4 * Jspin ^ 2 * two ^ 2 * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00018
/-- V5-TIDE-00019: Om*async3*Jspin*two*five*G = atide^2*rH3^2*three^2 -/
theorem V5_TIDE_00019 : Holds (Om * async3 * Jspin * two * five * G) (atide ^ 2 * rH3 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00019
/-- V5-TIDE-00020: Om^2*async3*n2^3*two^3 = atide^3*Omb2 -/
theorem V5_TIDE_00020 : Holds (Om ^ 2 * async3 * n2 ^ 3 * two ^ 3) (atide ^ 3 * Omb2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00020
/-- V5-TIDE-00021: Om^4*async3^2*n2*two*three = atide*Wm*five*G -/
theorem V5_TIDE_00021 : Holds (Om ^ 4 * async3 ^ 2 * n2 * two * three) (atide * Wm * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00021
/-- V5-TIDE-00022: rs^2*rH3^2*n2^2*three^2 = async3*Espin*five*G -/
theorem V5_TIDE_00022 : Holds (rs ^ 2 * rH3 ^ 2 * n2 ^ 2 * three ^ 2) (async3 * Espin * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00022
/-- V5-TIDE-00023: rs*atide^3*rH3^3*three^3 = async3*Jspin^2*two*five^2*G^2 -/
theorem V5_TIDE_00023 : Holds (rs * atide ^ 3 * rH3 ^ 3 * three ^ 3) (async3 * Jspin ^ 2 * two * five ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00023
/-- V5-TIDE-00024: rs^4*rH3^3*n2^3*two^2*three^3 = async3*Jspin^2*five^2*G^2 -/
theorem V5_TIDE_00024 : Holds (rs ^ 4 * rH3 ^ 3 * n2 ^ 3 * two ^ 2 * three ^ 3) (async3 * Jspin ^ 2 * five ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00024
/-- V5-TIDE-00025: ms*async3*Jspin^2*two^2*five^2*G^3 = atide^4*rH3^4*three^4 -/
theorem V5_TIDE_00025 : Holds (ms * async3 * Jspin ^ 2 * two ^ 2 * five ^ 2 * G ^ 3) (atide ^ 4 * rH3 ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00025
/-- V5-TIDE-00026: rH3*roche3^4*Omb2^3*Wm^3*five^3 = Jorb2^3*two^4*three^2*G^3 -/
theorem V5_TIDE_00026 : Holds (rH3 * roche3 ^ 4 * Omb2 ^ 3 * Wm ^ 3 * five ^ 3) (Jorb2 ^ 3 * two ^ 4 * three ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00026
/-- V5-TIDE-00027: ao^4*atide*Omb2*Jspin^2*five = Espin*Jorb2*two^3*G -/
theorem V5_TIDE_00027 : Holds (ao ^ 4 * atide * Omb2 * Jspin ^ 2 * five) (Espin * Jorb2 * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00027
/-- V5-TIDE-00028: ao^3*n2*Jspin^2*three = roche3*Wm*Espin*two -/
theorem V5_TIDE_00028 : Holds (ao ^ 3 * n2 * Jspin ^ 2 * three) (roche3 * Wm * Espin * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00028
/-- V5-TIDE-00029: ao^4*async3*n2^3*Espin*two^2*five = atide^2*Jorb2*G -/
theorem V5_TIDE_00029 : Holds (ao ^ 4 * async3 * n2 ^ 3 * Espin * two ^ 2 * five) (atide ^ 2 * Jorb2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00029
/-- V5-TIDE-00030: ao^4*async3^2*n2*Espin^4*two^4 = Jspin^4*Jorb2*G^2 -/
theorem V5_TIDE_00030 : Holds (ao ^ 4 * async3 ^ 2 * n2 * Espin ^ 4 * two ^ 4) (Jspin ^ 4 * Jorb2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00030
/-- V5-TIDE-00031: Mp^4*rH3*Wm^2*Jspin^2*five^3*G = Espin*Jorb2^3*two^2*three -/
theorem V5_TIDE_00031 : Holds (Mp ^ 4 * rH3 * Wm ^ 2 * Jspin ^ 2 * five ^ 3 * G) (Espin * Jorb2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00031
/-- V5-TIDE-00032: Mp^4*async3*Wm^2*Espin*five^3*G = n2*Jorb2^3*three^2 -/
theorem V5_TIDE_00032 : Holds (Mp ^ 4 * async3 * Wm ^ 2 * Espin * five ^ 3 * G) (n2 * Jorb2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00032
/-- V5-TIDE-00033: ao^2*roche3^2*Wm^4*five^3 = async3*Espin*Jorb2^2*two^2*three^4*G -/
theorem V5_TIDE_00033 : Holds (ao ^ 2 * roche3 ^ 2 * Wm ^ 4 * five ^ 3) (async3 * Espin * Jorb2 ^ 2 * two ^ 2 * three ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00033
/-- V5-TIDE-00034: ao^3*async3*Espin*two = rH3*roche3*Wm -/
theorem V5_TIDE_00034 : Holds (ao ^ 3 * async3 * Espin * two) (rH3 * roche3 * Wm) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00034
/-- V5-TIDE-00035: Omb2*Jspin^2*three = Wm*Espin*two^2 -/
theorem V5_TIDE_00035 : Holds (Omb2 * Jspin ^ 2 * three) (Wm * Espin * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00035
/-- V5-TIDE-00036: ao^4*atide*Wm*five = Jorb2*two*three*G -/
theorem V5_TIDE_00036 : Holds (ao ^ 4 * atide * Wm * five) (Jorb2 * two * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00036
/-- V5-TIDE-00037: ms^4*two^3*G^4 = atide^3*rH3^3*Omb2*three^3 -/
theorem V5_TIDE_00037 : Holds (ms ^ 4 * two ^ 3 * G ^ 4) (atide ^ 3 * rH3 ^ 3 * Omb2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00037
/-- V5-TIDE-00039: ms^3*two*G^2 = atide*rH3*Wm*five -/
theorem V5_TIDE_00039 : Holds (ms ^ 3 * two * G ^ 2) (atide * rH3 * Wm * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00039
/-- V5-TIDE-00040: rs^3*Wm*two^2*five*G = atide^2*rH3^2*three^3 -/
theorem V5_TIDE_00040 : Holds (rs ^ 3 * Wm * two ^ 2 * five * G) (atide ^ 2 * rH3 ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00040
/-- V5-TIDE-00041: ms*Om^2*atide^2 = n2^2*Espin*two^2*five -/
theorem V5_TIDE_00041 : Holds (ms * Om ^ 2 * atide ^ 2) (n2 ^ 2 * Espin * two ^ 2 * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00041
/-- V5-TIDE-00042: ms*Om*atide^2 = n2^2*Jspin*two*five -/
theorem V5_TIDE_00042 : Holds (ms * Om * atide ^ 2) (n2 ^ 2 * Jspin * two * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00042
/-- V5-TIDE-00043: rs*Om^2*atide*rH3*three = Espin*two*five*G -/
theorem V5_TIDE_00043 : Holds (rs * Om ^ 2 * atide * rH3 * three) (Espin * two * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00043
/-- V5-TIDE-00044: rs^2*Om^2*rH3*n2*three = Espin*five*G -/
theorem V5_TIDE_00044 : Holds (rs ^ 2 * Om ^ 2 * rH3 * n2 * three) (Espin * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00044
/-- V5-TIDE-00045: ms*Espin*two^2*five*G^2 = Om^2*atide^2*rH3^2*three^2 -/
theorem V5_TIDE_00045 : Holds (ms * Espin * two ^ 2 * five * G ^ 2) (Om ^ 2 * atide ^ 2 * rH3 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00045
/-- V5-TIDE-00046: rs*Om*atide*rH3*three = Jspin*five*G -/
theorem V5_TIDE_00046 : Holds (rs * Om * atide * rH3 * three) (Jspin * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00046
/-- V5-TIDE-00047: rs^2*Om*rH3*n2*two*three = Jspin*five*G -/
theorem V5_TIDE_00047 : Holds (rs ^ 2 * Om * rH3 * n2 * two * three) (Jspin * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00047
/-- V5-TIDE-00048: ms*Jspin*two*five*G^2 = Om*atide^2*rH3^2*three^2 -/
theorem V5_TIDE_00048 : Holds (ms * Jspin * two * five * G ^ 2) (Om * atide ^ 2 * rH3 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00048
/-- V5-TIDE-00049: Mp*Jspin^2*three*G = roche3*Wm*Espin*two -/
theorem V5_TIDE_00049 : Holds (Mp * Jspin ^ 2 * three * G) (roche3 * Wm * Espin * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00049
/-- V5-TIDE-00050: Mp^4*atide^3*Wm^3*five^3*G = n2^4*Jorb2^3*two^3*three^3 -/
theorem V5_TIDE_00050 : Holds (Mp ^ 4 * atide ^ 3 * Wm ^ 3 * five ^ 3 * G) (n2 ^ 4 * Jorb2 ^ 3 * two ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00050
/-- V5-TIDE-00051: Mp*atide^3*G = rH3*roche3*n2^4*two^2*three -/
theorem V5_TIDE_00051 : Holds (Mp * atide ^ 3 * G) (rH3 * roche3 * n2 ^ 4 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00051
/-- V5-TIDE-00052: rs*Om^2*async3*two = atide*rH3*three -/
theorem V5_TIDE_00052 : Holds (rs * Om ^ 2 * async3 * two) (atide * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00052
/-- V5-TIDE-00053: ao^3*atide^3 = rH3*roche3*n2^3*two^2*three -/
theorem V5_TIDE_00053 : Holds (ao ^ 3 * atide ^ 3) (rH3 * roche3 * n2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00053
/-- V5-TIDE-00054: ao^3*atide^2*rH3*three^2 = roche3*Wm*two*five*G -/
theorem V5_TIDE_00054 : Holds (ao ^ 3 * atide ^ 2 * rH3 * three ^ 2) (roche3 * Wm * two * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00054
/-- V5-TIDE-00055: Mp^3*rH3*roche3*Wm^3*five^3 = Jorb2^3*two*three^2 -/
theorem V5_TIDE_00055 : Holds (Mp ^ 3 * rH3 * roche3 * Wm ^ 3 * five ^ 3) (Jorb2 ^ 3 * two * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00055
/-- V5-TIDE-00056: Mp^4*rH3*Wm^3*five^3*G = Omb2*Jorb2^3*three^2 -/
theorem V5_TIDE_00056 : Holds (Mp ^ 4 * rH3 * Wm ^ 3 * five ^ 3 * G) (Omb2 * Jorb2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00056
/-- V5-TIDE-00057: Mp*Jspin^2*five*G^2 = ao^3*atide^2*rH3*Espin*three -/
theorem V5_TIDE_00057 : Holds (Mp * Jspin ^ 2 * five * G ^ 2) (ao ^ 3 * atide ^ 2 * rH3 * Espin * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00057
/-- V5-TIDE-00058: ao^4*atide*Omb2*Espin*five = Om^2*Jorb2*two*G -/
theorem V5_TIDE_00058 : Holds (ao ^ 4 * atide * Omb2 * Espin * five) (Om ^ 2 * Jorb2 * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00058
/-- V5-TIDE-00059: ms^2*roche3*Espin*two^2*G = ao^3*atide*Jspin^2*five -/
theorem V5_TIDE_00059 : Holds (ms ^ 2 * roche3 * Espin * two ^ 2 * G) (ao ^ 3 * atide * Jspin ^ 2 * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00059
/-- V5-TIDE-00060: rs^4*ao^3*atide*Espin*two^2 = roche3*Jspin^2*five*G -/
theorem V5_TIDE_00060 : Holds (rs ^ 4 * ao ^ 3 * atide * Espin * two ^ 2) (roche3 * Jspin ^ 2 * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00060
/-- V5-TIDE-00061: ao^3*n2*Espin*two*three = Om^2*roche3*Wm -/
theorem V5_TIDE_00061 : Holds (ao ^ 3 * n2 * Espin * two * three) (Om ^ 2 * roche3 * Wm) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00061
/-- V5-TIDE-00062: rs^4*Espin^2*Jorb2*two^4 = ao^4*n2*Jspin^4*five^2 -/
theorem V5_TIDE_00062 : Holds (rs ^ 4 * Espin ^ 2 * Jorb2 * two ^ 4) (ao ^ 4 * n2 * Jspin ^ 4 * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00062
/-- V5-TIDE-00063: ao^4*atide*Omb2*Jspin*five = Om*Jorb2*two^2*G -/
theorem V5_TIDE_00063 : Holds (ao ^ 4 * atide * Omb2 * Jspin * five) (Om * Jorb2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00063
/-- V5-TIDE-00064: ao^3*n2*Jspin*three = Om*roche3*Wm -/
theorem V5_TIDE_00064 : Holds (ao ^ 3 * n2 * Jspin * three) (Om * roche3 * Wm) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00064
/-- V5-TIDE-00065: ao^3*Jspin^3*two*five^3*G^3 = Om^3*atide^3*rH3^4*roche3*three^4 -/
theorem V5_TIDE_00065 : Holds (ao ^ 3 * Jspin ^ 3 * two * five ^ 3 * G ^ 3) (Om ^ 3 * atide ^ 3 * rH3 ^ 4 * roche3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00065
/-- V5-TIDE-00066: Mp*atide^3*G = Om^2*roche3*async3*n2^3*two^2 -/
theorem V5_TIDE_00066 : Holds (Mp * atide ^ 3 * G) (Om ^ 2 * roche3 * async3 * n2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00066
/-- V5-TIDE-00067: ao^3*atide^3 = Om^2*roche3*async3*n2^2*two^2 -/
theorem V5_TIDE_00067 : Holds (ao ^ 3 * atide ^ 3) (Om ^ 2 * roche3 * async3 * n2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00067
/-- V5-TIDE-00068: Mp*rH3*Jspin^2*three*G = ao^3*async3*Espin^2*two^2 -/
theorem V5_TIDE_00068 : Holds (Mp * rH3 * Jspin ^ 2 * three * G) (ao ^ 3 * async3 * Espin ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00068
/-- V5-TIDE-00069: rs^3*Jorb2*two*G = ao^4*atide*async3*Espin*five -/
theorem V5_TIDE_00069 : Holds (rs ^ 3 * Jorb2 * two * G) (ao ^ 4 * atide * async3 * Espin * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00069
/-- V5-TIDE-00070: rs^2*Jorb2*G = ao^4*async3*n2*Espin*five -/
theorem V5_TIDE_00070 : Holds (rs ^ 2 * Jorb2 * G) (ao ^ 4 * async3 * n2 * Espin * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00070
/-- V5-TIDE-00071: ms^3*roche3*G^2 = ao^3*atide*async3*Espin*five -/
theorem V5_TIDE_00071 : Holds (ms ^ 3 * roche3 * G ^ 2) (ao ^ 3 * atide * async3 * Espin * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00071
/-- V5-TIDE-00072: Mp^4*rH3*Wm^2*Espin*five^3*G = Om^2*Jorb2^3*three -/
theorem V5_TIDE_00072 : Holds (Mp ^ 4 * rH3 * Wm ^ 2 * Espin * five ^ 3 * G) (Om ^ 2 * Jorb2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00072
/-- V5-TIDE-00073: Mp*ao*async3^2*Espin^4*two^4 = Jspin^4*Jorb2*G -/
theorem V5_TIDE_00073 : Holds (Mp * ao * async3 ^ 2 * Espin ^ 4 * two ^ 4) (Jspin ^ 4 * Jorb2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00073
/-- V5-TIDE-00074: Mp^4*rH3*Wm^2*Jspin*five^3*G = Om*Jorb2^3*two*three -/
theorem V5_TIDE_00074 : Holds (Mp ^ 4 * rH3 * Wm ^ 2 * Jspin * five ^ 3 * G) (Om * Jorb2 ^ 3 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00074
/-- V5-TIDE-00075: Mp^4*rH3*Omb2^2*Jspin^3*three*five^3*G = Om^3*Jorb2^3*two^3 -/
theorem V5_TIDE_00075 : Holds (Mp ^ 4 * rH3 * Omb2 ^ 2 * Jspin ^ 3 * three * five ^ 3 * G) (Om ^ 3 * Jorb2 ^ 3 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00075
/-- V5-TIDE-00076: Mp*async3*Jspin^2*two^2*five^2*G^3 = ao^3*atide^4*rH3^3*three^3 -/
theorem V5_TIDE_00076 : Holds (Mp * async3 * Jspin ^ 2 * two ^ 2 * five ^ 2 * G ^ 3) (ao ^ 3 * atide ^ 4 * rH3 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00076
/-- V5-TIDE-00077: Mp^3*ao^3*async3*Wm^2*Espin*five^3 = Jorb2^3*three^2 -/
theorem V5_TIDE_00077 : Holds (Mp ^ 3 * ao ^ 3 * async3 * Wm ^ 2 * Espin * five ^ 3) (Jorb2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00077
/-- V5-TIDE-00078: Mp^4*ao^4*Omb2^2*async3^3*Espin^3*five^3 = Jorb2^4*G -/
theorem V5_TIDE_00078 : Holds (Mp ^ 4 * ao ^ 4 * Omb2 ^ 2 * async3 ^ 3 * Espin ^ 3 * five ^ 3) (Jorb2 ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00078
/-- V5-TIDE-00079: ao*Om^4*roche3*Omb2*async3^2 = Jorb2*two*G^2 -/
theorem V5_TIDE_00079 : Holds (ao * Om ^ 4 * roche3 * Omb2 * async3 ^ 2) (Jorb2 * two * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00079
/-- V5-TIDE-00080: rs^4*rH3*Jorb2*two^2*three = ao^4*async3*Jspin^2*five^2 -/
theorem V5_TIDE_00080 : Holds (rs ^ 4 * rH3 * Jorb2 * two ^ 2 * three) (ao ^ 4 * async3 * Jspin ^ 2 * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00080
/-- V5-TIDE-00081: ao^3*Om^2*async3*two = rH3*roche3*Omb2*three -/
theorem V5_TIDE_00081 : Holds (ao ^ 3 * Om ^ 2 * async3 * two) (rH3 * roche3 * Omb2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00081
/-- V5-TIDE-00082: Om^2*Wm = Omb2*Espin*three -/
theorem V5_TIDE_00082 : Holds (Om ^ 2 * Wm) (Omb2 * Espin * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00082
/-- V5-TIDE-00083: rs^2*async3*Espin^3*two^4 = Jspin^4*five*G -/
theorem V5_TIDE_00083 : Holds (rs ^ 2 * async3 * Espin ^ 3 * two ^ 4) (Jspin ^ 4 * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00083
/-- V5-TIDE-00084: Om*Wm*two = Omb2*Jspin*three -/
theorem V5_TIDE_00084 : Holds (Om * Wm * two) (Omb2 * Jspin * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00084
/-- V5-TIDE-00085: rs^3*Wm = async3*Espin*three -/
theorem V5_TIDE_00085 : Holds (rs ^ 3 * Wm) (async3 * Espin * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00085
/-- V5-TIDE-00086: ao^4*rH3^2*n2^3*three^2 = Jorb2*G^2 -/
theorem V5_TIDE_00086 : Holds (ao ^ 4 * rH3 ^ 2 * n2 ^ 3 * three ^ 2) (Jorb2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00086
/-- V5-TIDE-00087: Mp*Espin*two*three*G = Om^2*roche3*Wm -/
theorem V5_TIDE_00087 : Holds (Mp * Espin * two * three * G) (Om ^ 2 * roche3 * Wm) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00087
/-- V5-TIDE-00088: ao^4*Om^4*async3^2*n2 = Jorb2*G^2 -/
theorem V5_TIDE_00088 : Holds (ao ^ 4 * Om ^ 4 * async3 ^ 2 * n2) (Jorb2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00088
/-- V5-TIDE-00089: Mp*Jspin*three*G = Om*roche3*Wm -/
theorem V5_TIDE_00089 : Holds (Mp * Jspin * three * G) (Om * roche3 * Wm) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00089
/-- V5-TIDE-00090: Mp*atide^3 = ms*roche3*n2^3*two^2 -/
theorem V5_TIDE_00090 : Holds (Mp * atide ^ 3) (ms * roche3 * n2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00090
/-- V5-TIDE-00091: ms*roche3*n2^2*two^2*G = ao^3*atide^3 -/
theorem V5_TIDE_00091 : Holds (ms * roche3 * n2 ^ 2 * two ^ 2 * G) (ao ^ 3 * atide ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00091
/-- V5-TIDE-00092: Mp^4*rs^4*Wm^3*two*five^3*G = atide*Jorb2^3*three^3 -/
theorem V5_TIDE_00092 : Holds (Mp ^ 4 * rs ^ 4 * Wm ^ 3 * two * five ^ 3 * G) (atide * Jorb2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00092
/-- V5-TIDE-00093: Mp^4*rs^3*Wm^3*five^3*G = n2*Jorb2^3*three^3 -/
theorem V5_TIDE_00093 : Holds (Mp ^ 4 * rs ^ 3 * Wm ^ 3 * five ^ 3 * G) (n2 * Jorb2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00093
/-- V5-TIDE-00094: rs*ao^4*n2*Wm*five = Jorb2*three*G -/
theorem V5_TIDE_00094 : Holds (rs * ao ^ 4 * n2 * Wm * five) (Jorb2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00094
/-- V5-TIDE-00095: rs^3*Jorb2*two^3*G^2 = ao^4*atide^3*rH3^2*three^2 -/
theorem V5_TIDE_00095 : Holds (rs ^ 3 * Jorb2 * two ^ 3 * G ^ 2) (ao ^ 4 * atide ^ 3 * rH3 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00095
/-- V5-TIDE-00096: Mp*rs^4*two^2*G = atide*rH3*roche3*three -/
theorem V5_TIDE_00096 : Holds (Mp * rs ^ 4 * two ^ 2 * G) (atide * rH3 * roche3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00096
/-- V5-TIDE-00097: Mp*atide^3*rH3^3*three^3 = ms^4*roche3*two^2*G^3 -/
theorem V5_TIDE_00097 : Holds (Mp * atide ^ 3 * rH3 ^ 3 * three ^ 3) (ms ^ 4 * roche3 * two ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00097
/-- V5-TIDE-00099: ms^3*ao^3*atide*three^2*G = roche3*Wm^2*five^2 -/
theorem V5_TIDE_00099 : Holds (ms ^ 3 * ao ^ 3 * atide * three ^ 2 * G) (roche3 * Wm ^ 2 * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00099
/-- V5-TIDE-00100: ms^3*roche3*two^2*G^3 = ao^3*atide^3*rH3^2*three^2 -/
theorem V5_TIDE_00100 : Holds (ms ^ 3 * roche3 * two ^ 2 * G ^ 3) (ao ^ 3 * atide ^ 3 * rH3 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00100
/-- V5-TIDE-00101: ms^2*ao*roche3*Omb2 = Jorb2*two -/
theorem V5_TIDE_00101 : Holds (ms ^ 2 * ao * roche3 * Omb2) (Jorb2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00101
/-- V5-TIDE-00102: ms^3*Jorb2*two*three^3*G^2 = ao*roche3*Wm^3*five^3 -/
theorem V5_TIDE_00102 : Holds (ms ^ 3 * Jorb2 * two * three ^ 3 * G ^ 2) (ao * roche3 * Wm ^ 3 * five ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00102
/-- V5-TIDE-00103: rs^3*Jorb2^2*two^2*three^3*G = ao^2*roche3^2*Wm^3*five^3 -/
theorem V5_TIDE_00103 : Holds (rs ^ 3 * Jorb2 ^ 2 * two ^ 2 * three ^ 3 * G) (ao ^ 2 * roche3 ^ 2 * Wm ^ 3 * five ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00103
/-- V5-TIDE-00104: rs^4*Om^4*Jorb2 = ao^4*n2*Espin^2*five^2 -/
theorem V5_TIDE_00104 : Holds (rs ^ 4 * Om ^ 4 * Jorb2) (ao ^ 4 * n2 * Espin ^ 2 * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00104
/-- V5-TIDE-00105: ms^2*Om^2*roche3*G = ao^3*atide*Espin*five -/
theorem V5_TIDE_00105 : Holds (ms ^ 2 * Om ^ 2 * roche3 * G) (ao ^ 3 * atide * Espin * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00105
/-- V5-TIDE-00106: rs^4*ao^3*Om^2*atide = roche3*Espin*five*G -/
theorem V5_TIDE_00106 : Holds (rs ^ 4 * ao ^ 3 * Om ^ 2 * atide) (roche3 * Espin * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00106
/-- V5-TIDE-00107: Mp*Espin*two^2*five*G^2 = ao^3*Om^2*atide^2*rH3*three -/
theorem V5_TIDE_00107 : Holds (Mp * Espin * two ^ 2 * five * G ^ 2) (ao ^ 3 * Om ^ 2 * atide ^ 2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00107
/-- V5-TIDE-00108: rs^4*Om^2*Jorb2*two^2 = ao^4*n2*Jspin^2*five^2 -/
theorem V5_TIDE_00108 : Holds (rs ^ 4 * Om ^ 2 * Jorb2 * two ^ 2) (ao ^ 4 * n2 * Jspin ^ 2 * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00108
/-- V5-TIDE-00109: ms^2*Om*roche3*two*G = ao^3*atide*Jspin*five -/
theorem V5_TIDE_00109 : Holds (ms ^ 2 * Om * roche3 * two * G) (ao ^ 3 * atide * Jspin * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00109
/-- V5-TIDE-00110: rs^4*ao^3*Om*atide*two = roche3*Jspin*five*G -/
theorem V5_TIDE_00110 : Holds (rs ^ 4 * ao ^ 3 * Om * atide * two) (roche3 * Jspin * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00110
/-- V5-TIDE-00111: Mp*Jspin*two*five*G^2 = ao^3*Om*atide^2*rH3*three -/
theorem V5_TIDE_00111 : Holds (Mp * Jspin * two * five * G ^ 2) (ao ^ 3 * Om * atide ^ 2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00111
/-- V5-TIDE-00112: Mp*ao*Jspin^4*five^2*G = rs^4*Espin^2*Jorb2*two^4 -/
theorem V5_TIDE_00112 : Holds (Mp * ao * Jspin ^ 4 * five ^ 2 * G) (rs ^ 4 * Espin ^ 2 * Jorb2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00112
/-- V5-TIDE-00113: Mp*rs^2*rH3*Espin*two^2*three = ao^3*Jspin^2*five -/
theorem V5_TIDE_00113 : Holds (Mp * rs ^ 2 * rH3 * Espin * two ^ 2 * three) (ao ^ 3 * Jspin ^ 2 * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00113
/-- V5-TIDE-00114: rs*Jorb2*two*G^2 = ao^4*Om^4*atide*async3^2 -/
theorem V5_TIDE_00114 : Holds (rs * Jorb2 * two * G ^ 2) (ao ^ 4 * Om ^ 4 * atide * async3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00114
/-- V5-TIDE-00115: Mp*Om^4*async3^2*two*three = ao^3*atide*Wm*five -/
theorem V5_TIDE_00115 : Holds (Mp * Om ^ 4 * async3 ^ 2 * two * three) (ao ^ 3 * atide * Wm * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00115
/-- V5-TIDE-00116: rs^2*ao^3*atide = Om^2*roche3*async3 -/
theorem V5_TIDE_00116 : Holds (rs ^ 2 * ao ^ 3 * atide) (Om ^ 2 * roche3 * async3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00116
/-- V5-TIDE-00117: rs^3*ao^3*n2*two = Om^2*roche3*async3 -/
theorem V5_TIDE_00117 : Holds (rs ^ 3 * ao ^ 3 * n2 * two) (Om ^ 2 * roche3 * async3) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00117
/-- V5-TIDE-00118: Mp*ao*async3*Espin*five = rs^2*Jorb2 -/
theorem V5_TIDE_00118 : Holds (Mp * ao * async3 * Espin * five) (rs ^ 2 * Jorb2) :=
  holds_of (by decide) (by decide)
#print axioms V5_TIDE_00118

end C4V5.TIDE
