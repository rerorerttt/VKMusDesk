package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ggb implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ igb b;

    public /* synthetic */ ggb(igb igbVar, int i) {
        this.a = i;
        this.b = igbVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) throws JSONException {
        bs9 bs9Var;
        Integer numH;
        znf znfVar;
        int i = this.a;
        pfh pfhVar = pfh.a;
        igb igbVar = this.b;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                vhb vhbVar = igbVar.d;
                if (((Boolean) vhbVar.i.getValue()).booleanValue()) {
                    vhbVar.b.f.p("ongoing_trial", bvj.V(bool));
                    break;
                }
                break;
            case 1:
                b9 b9Var = (b9) obj;
                vhb vhbVar2 = igbVar.d;
                z8 z8VarA = b9Var.a();
                y8 y8Var = z8VarA instanceof y8 ? (y8) z8VarA : null;
                Throwable thA = y8Var != null ? y8Var.a() : null;
                ps9 ps9VarB = b9Var.b();
                z8 z8VarA2 = b9Var.a();
                if (z8VarA2 == null) {
                    bs9Var = null;
                } else if (!z8VarA2.equals(x8.a)) {
                    if (!z8VarA2.equals(x8.c)) {
                        if (!z8VarA2.equals(x8.b)) {
                            if (!z8VarA2.equals(w8.a)) {
                                if (!(z8VarA2 instanceof y8)) {
                                    mi2.f();
                                    break;
                                } else {
                                    bs9Var = bs9.UNKNOWN;
                                }
                            } else {
                                bs9Var = bs9.ACCOUNT_LOCKED;
                            }
                        } else {
                            bs9Var = bs9.MAX_DEVICES_REACHED;
                        }
                    } else {
                        bs9Var = bs9.WRONG_CREDENTIALS;
                    }
                } else {
                    bs9Var = bs9.NETWORK;
                }
                String strJ = thA != null ? j9i.J(thA) : null;
                numH = thA != null ? j9i.H(thA) : null;
                ps9VarB.getClass();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("isLoginSuccessful", bvj.V(Boolean.valueOf(bs9Var == null)));
                jSONObject.put("loginType", ps9VarB.name());
                if (bs9Var != null) {
                    jSONObject.put("loginFailureReason", bs9Var.a);
                }
                if (strJ != null) {
                    jSONObject.put("loginErrorType", strJ);
                }
                if (numH != null) {
                    jSONObject.put("loginErrorCode", numH.intValue());
                }
                mrg.a.a(ma.m("Tracking event Login with properties ", jSONObject), new Object[0]);
                vhbVar2.b.n("Login", jSONObject);
                break;
            default:
                fa faVar = (fa) obj;
                vhb vhbVar3 = igbVar.d;
                ea eaVarA = faVar.a();
                da daVar = eaVarA instanceof da ? (da) eaVarA : null;
                Throwable thA2 = daVar != null ? daVar.a() : null;
                ea eaVarA2 = faVar.a();
                if (eaVarA2 == null) {
                    znfVar = null;
                } else if (!eaVarA2.equals(ca.a)) {
                    if (!eaVarA2.equals(ca.c)) {
                        if (!eaVarA2.equals(ca.b)) {
                            if (!(eaVarA2 instanceof da)) {
                                mi2.f();
                                break;
                            } else {
                                znfVar = znf.UNKNOWN;
                            }
                        } else {
                            znfVar = znf.REFUSED_BY_SERVER;
                        }
                    } else {
                        znfVar = znf.ZIP_CODE_NOT_RECOGNIZED;
                    }
                } else {
                    znfVar = znf.NETWORK;
                }
                String strJ2 = thA2 != null ? j9i.J(thA2) : null;
                numH = thA2 != null ? j9i.H(thA2) : null;
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("isSignUpSuccessful", bvj.V(Boolean.valueOf(znfVar == null)));
                if (znfVar != null) {
                    jSONObject2.put("signUpFailureReason", znfVar.a);
                }
                if (strJ2 != null) {
                    jSONObject2.put("signUpErrorType", strJ2);
                }
                if (numH != null) {
                    jSONObject2.put("signUpErrorCode", numH.intValue());
                }
                mrg.a.a(ma.m("Tracking event SignUp with properties ", jSONObject2), new Object[0]);
                vhbVar3.b.n("SignUp", jSONObject2);
                break;
        }
        return pfhVar;
    }
}
