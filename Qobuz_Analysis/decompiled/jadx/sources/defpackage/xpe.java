package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xpe {
    public static boolean b;
    public static final xpe a = new xpe();
    public static final ArrayList c = new ArrayList();
    public static final CopyOnWriteArraySet d = new CopyOnWriteArraySet();

    public final String a(String str, String str2) {
        if (!t44.a.contains(this)) {
            try {
                try {
                    Iterator it = new ArrayList(c).iterator();
                    while (it.hasNext()) {
                        wpe wpeVar = (wpe) it.next();
                        if (wpeVar != null && p58.d(str, wpeVar.a())) {
                            for (String str3 : ((HashMap) wpeVar.b()).keySet()) {
                                if (p58.d(str2, str3)) {
                                    return (String) ((HashMap) wpeVar.b()).get(str3);
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    Log.w("xpe", "getMatchedRuleType failed", e);
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final void b() {
        String str;
        CopyOnWriteArraySet copyOnWriteArraySet = d;
        ArrayList arrayList = c;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            og6 og6VarK = rg6.k(mb6.b(), false);
            if (og6VarK != null && (str = og6VarK.l) != null && str.length() != 0) {
                JSONObject jSONObject = new JSONObject(str);
                arrayList.clear();
                copyOnWriteArraySet.clear();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONObject jSONObject2 = jSONObject.getJSONObject(next);
                    if (jSONObject2 != null) {
                        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("restrictive_param");
                        next.getClass();
                        wpe wpeVar = new wpe(next, new HashMap());
                        if (jSONObjectOptJSONObject != null) {
                            wpeVar.c(mnh.i(jSONObjectOptJSONObject));
                            arrayList.add(wpeVar);
                        }
                        if (jSONObject2.has("process_event_name")) {
                            copyOnWriteArraySet.add(wpeVar.a());
                        }
                    }
                }
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
