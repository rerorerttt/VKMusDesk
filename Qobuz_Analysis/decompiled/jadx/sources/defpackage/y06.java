package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y06 {
    public static boolean b;
    public static final y06 a = new y06();
    public static final ArrayList c = new ArrayList();
    public static final HashSet d = new HashSet();

    public static final void b(ArrayList arrayList) {
        if (t44.a.contains(y06.class)) {
            return;
        }
        try {
            arrayList.getClass();
            if (b) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (d.contains(((pf0) it.next()).e)) {
                        it.remove();
                    }
                }
            }
        } catch (Throwable th) {
            t44.a(y06.class, th);
        }
    }

    public final synchronized void a() {
        og6 og6VarK;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            og6VarK = rg6.k(mb6.b(), false);
        } catch (Exception unused) {
        } catch (Throwable th) {
            t44.a(this, th);
            return;
        }
        if (og6VarK == null) {
            return;
        }
        String str = og6VarK.l;
        if (str != null && str.length() > 0) {
            JSONObject jSONObject = new JSONObject(str);
            c.clear();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONObject jSONObject2 = jSONObject.getJSONObject(next);
                if (jSONObject2 != null) {
                    if (jSONObject2.optBoolean("is_deprecated_event")) {
                        HashSet hashSet = d;
                        next.getClass();
                        hashSet.add(next);
                    } else {
                        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("deprecated_param");
                        next.getClass();
                        x06 x06Var = new x06(next, new ArrayList());
                        if (jSONArrayOptJSONArray != null) {
                            x06Var.c(mnh.g(jSONArrayOptJSONArray));
                        }
                        c.add(x06Var);
                    }
                }
            }
        }
    }
}
