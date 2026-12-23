package defpackage;

import java.util.ArrayList;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lti implements dni {
    public final se6 a;
    public final eni b;

    public lti(se6 se6Var, eni eniVar) {
        this.a = se6Var;
        this.b = eniVar;
    }

    @Override // defpackage.dni
    public final void a(JSONObject jSONObject) {
        final eni eniVar = this.b;
        idi idiVar = eniVar.c;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("feature_flags");
        int iOptInt = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optInt("mode", 2) : 2;
        g2j g2jVar = (g2j) this.a;
        n14 n14Var = g2jVar.a;
        ji8[] ji8VarArr = g2j.d;
        final int i = 0;
        n14Var.f(g2jVar, ji8VarArr[0], Integer.valueOf(iOptInt));
        final int i2 = 1;
        g2jVar.b.f(g2jVar, ji8VarArr[1], Integer.valueOf(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optInt("limit", 200) : 200));
        g2jVar.c.f(g2jVar, ji8VarArr[2], Integer.valueOf(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optInt("char_limit", 70) : 70));
        int iA = g2jVar.a();
        Integer numValueOf = Integer.valueOf(iA);
        pfh pfhVar = null;
        if (iA != 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            Runnable runnable = new Runnable() { // from class: kii
                @Override // java.lang.Runnable
                public final void run() {
                    Object ypeVar;
                    int i3 = i2;
                    eni eniVar2 = eniVar;
                    switch (i3) {
                        case 0:
                            g2j g2jVar2 = (g2j) eniVar2.a;
                            if (g2jVar2.a() == 0) {
                                h8g.a("Feature flags mode is disabled from BE", "LUCIQ-Core", false);
                                break;
                            } else {
                                cni cniVar = eniVar2.b;
                                int iIntValue = ((Number) g2jVar2.b.d(g2jVar2, g2j.d[1])).intValue();
                                xk7 xk7Var = cniVar.a;
                                try {
                                    ArrayList arrayListL = az7.L(new cm7("-1", true), new cm7(String.valueOf(iIntValue), true));
                                    if (xk7Var != null) {
                                        xk7Var.n("features_flags", "features_flags_id IN (SELECT features_flags_id \nFROM features_flags\nORDER BY features_flags_id DESC LIMIT ? OFFSET ?)", arrayListL);
                                    }
                                    ypeVar = pfh.a;
                                } catch (Throwable th) {
                                    ypeVar = new ype(th);
                                }
                                zgi.A(2, ypeVar, "Delete features flags from DataBase when reached limit failed", "LUCIQ-Core");
                                break;
                            }
                        default:
                            if (((g2j) eniVar2.a).a() == 0) {
                                h8g.a("Feature flags mode is disabled from BE", "LUCIQ-Core", false);
                                break;
                            } else {
                                xk7 xk7Var2 = eniVar2.b.a;
                                if (xk7Var2 != null) {
                                    xk7Var2.n("features_flags", null, null);
                                    break;
                                }
                            }
                            break;
                    }
                }
            };
            idiVar.getClass();
            idiVar.c(runnable, "ff_executor");
            pfhVar = pfh.a;
        }
        if (pfhVar == null) {
            Runnable runnable2 = new Runnable() { // from class: kii
                @Override // java.lang.Runnable
                public final void run() {
                    Object ypeVar;
                    int i3 = i;
                    eni eniVar2 = eniVar;
                    switch (i3) {
                        case 0:
                            g2j g2jVar2 = (g2j) eniVar2.a;
                            if (g2jVar2.a() == 0) {
                                h8g.a("Feature flags mode is disabled from BE", "LUCIQ-Core", false);
                                break;
                            } else {
                                cni cniVar = eniVar2.b;
                                int iIntValue = ((Number) g2jVar2.b.d(g2jVar2, g2j.d[1])).intValue();
                                xk7 xk7Var = cniVar.a;
                                try {
                                    ArrayList arrayListL = az7.L(new cm7("-1", true), new cm7(String.valueOf(iIntValue), true));
                                    if (xk7Var != null) {
                                        xk7Var.n("features_flags", "features_flags_id IN (SELECT features_flags_id \nFROM features_flags\nORDER BY features_flags_id DESC LIMIT ? OFFSET ?)", arrayListL);
                                    }
                                    ypeVar = pfh.a;
                                } catch (Throwable th) {
                                    ypeVar = new ype(th);
                                }
                                zgi.A(2, ypeVar, "Delete features flags from DataBase when reached limit failed", "LUCIQ-Core");
                                break;
                            }
                        default:
                            if (((g2j) eniVar2.a).a() == 0) {
                                h8g.a("Feature flags mode is disabled from BE", "LUCIQ-Core", false);
                                break;
                            } else {
                                xk7 xk7Var2 = eniVar2.b.a;
                                if (xk7Var2 != null) {
                                    xk7Var2.n("features_flags", null, null);
                                    break;
                                }
                            }
                            break;
                    }
                }
            };
            idiVar.getClass();
            idiVar.c(runnable2, "ff_executor");
        }
    }

    @Override // defpackage.dni
    public final void reset() {
    }
}
