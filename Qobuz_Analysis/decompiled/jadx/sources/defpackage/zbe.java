package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zbe {
    public static boolean b;
    public static final zbe a = new zbe();
    public static HashMap c = new HashMap();

    public final void a() {
        HashSet hashSetF;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            og6 og6VarK = rg6.k(mb6.b(), false);
            if (og6VarK == null) {
                return;
            }
            try {
                c = new HashMap();
                JSONArray jSONArray = og6VarK.p;
                if (jSONArray == null || jSONArray.length() == 0) {
                    return;
                }
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    boolean zHas = jSONObject.has("key");
                    boolean zHas2 = jSONObject.has("value");
                    if (zHas && zHas2) {
                        String string = jSONObject.getString("key");
                        JSONArray jSONArray2 = jSONObject.getJSONArray("value");
                        if (string != null && (hashSetF = mnh.f(jSONArray2)) != null) {
                            c.put(string, hashSetF);
                        }
                    }
                }
            } catch (Exception unused) {
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
