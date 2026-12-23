package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ncf {
    public static boolean b;
    public static final ncf a = new ncf();
    public static HashSet c = new HashSet();
    public static HashMap d = new HashMap();

    public static final void b(Bundle bundle, String str) {
        if (t44.a.contains(ncf.class)) {
            return;
        }
        try {
            str.getClass();
            if (b && bundle != null) {
                if (!c.isEmpty() || d.containsKey(str)) {
                    JSONArray jSONArray = new JSONArray();
                    try {
                        HashSet hashSet = (HashSet) d.get(str);
                        Iterator it = new ArrayList(bundle.keySet()).iterator();
                        while (it.hasNext()) {
                            String str2 = (String) it.next();
                            ncf ncfVar = a;
                            str2.getClass();
                            if (!t44.a.contains(ncfVar)) {
                                try {
                                    if (c.contains(str2) || (hashSet != null && !hashSet.isEmpty() && hashSet.contains(str2))) {
                                        bundle.remove(str2);
                                        jSONArray.put(str2);
                                    }
                                } catch (Throwable th) {
                                    t44.a(ncfVar, th);
                                }
                            }
                        }
                    } catch (Exception unused) {
                    }
                    if (jSONArray.length() > 0) {
                        bundle.putString("_filteredKey", jSONArray.toString());
                    }
                }
            }
        } catch (Throwable th2) {
            t44.a(ncf.class, th2);
        }
    }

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
                c = new HashSet();
                d = new HashMap();
                JSONArray jSONArray = og6VarK.q;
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
                        if (jSONArray2 != null && (hashSetF = mnh.f(jSONArray2)) != null) {
                            if (string.equals("_MTSDK_Default_")) {
                                c = hashSetF;
                            } else {
                                d.put(string, hashSetF);
                            }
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
