package defpackage;

import android.content.SharedPreferences;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z9i implements t1j {
    public final ogg a = new ogg(x6i.v, null);

    @Override // defpackage.t1j
    public final void a(String str) {
        ype ypeVar;
        JSONObject jSONObjectOptJSONObject;
        ogg oggVar = this.a;
        if (str != null) {
            try {
                JSONObject jSONObjectOptJSONObject2 = new JSONObject(str).optJSONObject("crashes");
                if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("android_fatal_hangs")) != null) {
                    boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("v3_enabled");
                    long j = 1000;
                    long jOptLong = jSONObjectOptJSONObject.optLong("sensitivity_ms", 1000L);
                    jxi jxiVar = (jxi) oggVar.getValue();
                    n14 n14Var = jxiVar.a;
                    ji8[] ji8VarArr = jxi.e;
                    n14Var.f(jxiVar, ji8VarArr[0], Boolean.valueOf(zOptBoolean));
                    if (jOptLong > 0) {
                        j = jOptLong;
                    }
                    jxiVar.b.f(jxiVar, ji8VarArr[1], Long.valueOf(j));
                    return;
                }
                ypeVar = null;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
        } else {
            ypeVar = null;
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o("Something went wrong while parsing Fatal hangs from features response ", thA, thA, "LUCIQ-Core", thA);
        }
        jxi jxiVar2 = (jxi) oggVar.getValue();
        jxiVar2.a.f(jxiVar2, jxi.e[0], Boolean.FALSE);
    }

    @Override // defpackage.t1j
    public final void a() {
        SharedPreferences.Editor editorEdit;
        SharedPreferences sharedPreferencesA = vli.a();
        if ((!(sharedPreferencesA != null ? sharedPreferencesA.getBoolean("is_fatal_hangs_migrated", false) : false) ? this : null) != null) {
            jxi jxiVar = (jxi) this.a.getValue();
            if (pv9.F() != null) {
                SharedPreferences sharedPreferencesA2 = p14.a();
                boolean z = sharedPreferencesA2 != null ? sharedPreferencesA2.getBoolean("FATAL_HANGSAVAIL", false) : false;
                n14 n14Var = jxiVar.a;
                ji8[] ji8VarArr = jxi.e;
                n14Var.f(jxiVar, ji8VarArr[0], Boolean.valueOf(z));
                SharedPreferences sharedPreferencesA3 = vli.a();
                if (sharedPreferencesA3 != null && (editorEdit = sharedPreferencesA3.edit()) != null) {
                    editorEdit.putBoolean("is_fatal_hangs_migrated", true);
                    editorEdit.apply();
                }
                jxiVar.b.f(jxiVar, ji8VarArr[1], Long.valueOf(nzi.B() != null ? ((SharedPreferences) nzi.B().a).getLong("ib_fatal_hangs_sensitivity", 2000L) : 2000L));
            }
        }
    }

    @Override // defpackage.nne
    public final void a(Map map) {
        map.getClass();
        Integer num = (Integer) map.get(32);
        if (num != null) {
            int iIntValue = num.intValue();
            jxi jxiVar = (jxi) this.a.getValue();
            jxiVar.d = iIntValue > 0;
            jxiVar.c = iIntValue > 1;
        }
    }
}
