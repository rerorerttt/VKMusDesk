package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l9i implements t1j, nne {
    public final /* synthetic */ int a;

    public /* synthetic */ l9i(int i) {
        this.a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00da  */
    @Override // defpackage.t1j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(String str) {
        ype ypeVar;
        Object ypeVar2;
        Object ypeVar3;
        int i = this.a;
        Object ypeVar4 = pfh.a;
        switch (i) {
            case 0:
                if (str != null) {
                    try {
                        ArrayList arrayListC = j4e.c(str);
                        gxi gxiVarA = n9i.a();
                        o0 o0Var = gxiVarA.f;
                        ji8[] ji8VarArr = gxi.g;
                        o0Var.p(gxiVarA, ji8VarArr[5], arrayListC);
                        JSONObject jSONObject = new JSONObject(str);
                        boolean zOptBoolean = jSONObject.optBoolean("exp_crash_limiting_v2", true);
                        boolean zOptBoolean2 = jSONObject.optBoolean("crash_reporting");
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("crashes");
                        boolean zOptBoolean3 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optBoolean("metadata_callback", false) : false;
                        boolean zOptBoolean4 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optBoolean("non_fatal", true) : true;
                        boolean zOptBoolean5 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optBoolean("realtime_metadata", false) : false;
                        gxi gxiVarA2 = n9i.a();
                        gxiVarA2.a.f(gxiVarA2, ji8VarArr[0], Boolean.valueOf(zOptBoolean2));
                        gxiVarA2.b.f(gxiVarA2, ji8VarArr[1], Boolean.valueOf(zOptBoolean3));
                        gxiVarA2.c.f(gxiVarA2, ji8VarArr[2], Boolean.valueOf(zOptBoolean4));
                        gxiVarA2.d.f(gxiVarA2, ji8VarArr[3], Boolean.valueOf(zOptBoolean5));
                        gxiVarA2.e.f(gxiVarA2, ji8VarArr[4], Boolean.valueOf(zOptBoolean));
                        np7.C("LUCIQ-CR", "Crash reporting enabled = " + zOptBoolean2);
                    } catch (Throwable th) {
                        ypeVar4 = new ype(th);
                    }
                    Throwable thA = cqe.a(ypeVar4);
                    if (thA != null) {
                        co1.o("Something went wrong while parsing crash_reporting from features response", thA, thA, "LUCIQ-CR", thA);
                        break;
                    }
                }
                break;
            case 1:
                if (str != null) {
                    try {
                        JSONObject jSONObjectOptJSONObject2 = new JSONObject(str).optJSONObject("crashes");
                        if (jSONObjectOptJSONObject2 != null) {
                            boolean zOptBoolean6 = jSONObjectOptJSONObject2.optBoolean("anr");
                            rvi rviVarA = mei.a();
                            n14 n14Var = rviVarA.a;
                            ji8[] ji8VarArr2 = rvi.f;
                            n14Var.f(rviVarA, ji8VarArr2[0], Boolean.valueOf(zOptBoolean6));
                            boolean zOptBoolean7 = jSONObjectOptJSONObject2.optBoolean("anr_v2");
                            rvi rviVarA2 = mei.a();
                            rviVarA2.c.f(rviVarA2, ji8VarArr2[2], Boolean.valueOf(zOptBoolean7));
                        } else {
                            ypeVar4 = null;
                        }
                        ypeVar3 = ypeVar4;
                    } catch (Throwable th2) {
                        ypeVar3 = new ype(th2);
                    }
                }
                Throwable thA2 = cqe.a(ypeVar3);
                if (thA2 != null) {
                    co1.o("Something went wrong while parsing ANR from features response ", thA2, thA2, "LUCIQ-Core", thA2);
                    break;
                }
                break;
            default:
                try {
                    if (str != null) {
                        try {
                            ypeVar2 = new JSONObject(str).getJSONObject("crashes").getJSONObject("android_user_termination");
                        } catch (Throwable th3) {
                            ypeVar2 = new ype(th3);
                        }
                        if (ypeVar2 instanceof ype) {
                            ypeVar2 = null;
                        }
                        JSONObject jSONObject2 = (JSONObject) ypeVar2;
                        if (jSONObject2 != null) {
                            sei seiVar = sei.a;
                            gvi gviVarC = sei.c();
                            boolean zOptBoolean8 = jSONObject2.optBoolean("enabled", false);
                            n14 n14Var2 = gviVarC.a;
                            ji8[] ji8VarArr3 = gvi.f;
                            n14Var2.f(gviVarC, ji8VarArr3[0], Boolean.valueOf(zOptBoolean8));
                            gviVarC.b.f(gviVarC, ji8VarArr3[1], Long.valueOf(jSONObject2.optLong("time_between_sessions", 30000L)));
                            gviVarC.c.f(gviVarC, ji8VarArr3[2], Float.valueOf((float) jSONObject2.optDouble("logs_percentage", 0.30000001192092896d)));
                            break;
                        }
                    }
                    ypeVar = null;
                } catch (Throwable th4) {
                    ypeVar = new ype(th4);
                }
                Throwable thA3 = cqe.a(ypeVar);
                if (thA3 != null) {
                    co1.o(null, thA3, thA3, "Something went wrong while parsing App terminations from features response ", thA3);
                }
                sei seiVar2 = sei.a;
                gvi gviVarC2 = sei.c();
                gviVarC2.a.f(gviVarC2, gvi.f[0], Boolean.FALSE);
                break;
        }
    }

    @Override // defpackage.nne
    public final void a(Map map) {
        switch (this.a) {
            case 0:
                drd.k(map);
                break;
            case 1:
                map.getClass();
                Integer num = (Integer) map.get(16);
                if (num != null) {
                    int iIntValue = num.intValue();
                    rvi rviVarA = mei.a();
                    rviVarA.e = iIntValue > 0;
                    rviVarA.d = iIntValue > 1;
                    break;
                }
                break;
            default:
                map.getClass();
                Integer num2 = (Integer) map.get(64);
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    sei seiVar = sei.a;
                    gvi gviVarC = sei.c();
                    gviVarC.e = iIntValue2 > 0;
                    gviVarC.d = iIntValue2 > 1;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.t1j
    public final void a() {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorEdit2;
        SharedPreferences.Editor editorEdit3;
        switch (this.a) {
            case 0:
                SharedPreferences sharedPreferencesA = vli.a();
                if (!(sharedPreferencesA != null ? sharedPreferencesA.getBoolean("is_crash_reporting_migrated", false) : false) && pv9.F() != null) {
                    SharedPreferences sharedPreferencesA2 = p14.a();
                    boolean z = sharedPreferencesA2 != null ? sharedPreferencesA2.getBoolean("CRASH_REPORTINGAVAIL", true) : true;
                    gxi gxiVarA = n9i.a();
                    gxiVarA.a.f(gxiVarA, gxi.g[0], Boolean.valueOf(z));
                    SharedPreferences sharedPreferencesA3 = vli.a();
                    if (sharedPreferencesA3 != null && (editorEdit = sharedPreferencesA3.edit()) != null) {
                        editorEdit.putBoolean("is_crash_reporting_migrated", true);
                        editorEdit.apply();
                        break;
                    }
                }
                break;
            case 1:
                SharedPreferences sharedPreferencesA4 = vli.a();
                if (!(sharedPreferencesA4 != null ? sharedPreferencesA4.getBoolean("is_anr_migrated", false) : false) && pv9.F() != null) {
                    SharedPreferences sharedPreferencesA5 = p14.a();
                    boolean z2 = sharedPreferencesA5 != null ? sharedPreferencesA5.getBoolean("ANR_REPORTINGAVAIL", false) : false;
                    rvi rviVarA = mei.a();
                    rviVarA.a.f(rviVarA, rvi.f[0], Boolean.valueOf(z2));
                    SharedPreferences sharedPreferencesA6 = vli.a();
                    if (sharedPreferencesA6 != null && (editorEdit2 = sharedPreferencesA6.edit()) != null) {
                        editorEdit2.putBoolean("is_anr_migrated", true);
                        editorEdit2.apply();
                        break;
                    }
                }
                break;
            default:
                SharedPreferences sharedPreferencesA7 = vli.a();
                if (sharedPreferencesA7 != null ? sharedPreferencesA7.getBoolean("is_terminations_migrated", false) : false) {
                    this = null;
                }
                if (this != null) {
                    sei seiVar = sei.a;
                    gvi gviVarC = sei.c();
                    if (pv9.F() != null) {
                        SharedPreferences sharedPreferencesA8 = vli.a();
                        boolean z3 = sharedPreferencesA8 != null ? sharedPreferencesA8.getBoolean("enabled", false) : false;
                        n14 n14Var = gviVarC.a;
                        ji8[] ji8VarArr = gvi.f;
                        n14Var.f(gviVarC, ji8VarArr[0], Boolean.valueOf(z3));
                        SharedPreferences sharedPreferencesA9 = vli.a();
                        gviVarC.b.f(gviVarC, ji8VarArr[1], Long.valueOf(sharedPreferencesA9 != null ? sharedPreferencesA9.getLong("time_between_sessions", 30000L) : 30000L));
                        SharedPreferences sharedPreferencesA10 = vli.a();
                        gviVarC.c.f(gviVarC, ji8VarArr[2], Float.valueOf(sharedPreferencesA10 != null ? sharedPreferencesA10.getFloat("logs_percentage", 0.3f) : 0.3f));
                        SharedPreferences sharedPreferencesA11 = vli.a();
                        if (sharedPreferencesA11 != null && (editorEdit3 = sharedPreferencesA11.edit()) != null) {
                            editorEdit3.putBoolean("is_terminations_migrated", true);
                            editorEdit3.apply();
                            break;
                        }
                    }
                }
                break;
        }
    }
}
