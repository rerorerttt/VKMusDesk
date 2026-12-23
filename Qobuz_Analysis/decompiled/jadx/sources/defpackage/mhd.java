package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mhd {
    public static boolean b;
    public static HashSet d;
    public static final mhd a = new mhd();
    public static final ogg c = new ogg(ix.F, null);

    public static final void a() {
        if (t44.a.contains(mhd.class)) {
            return;
        }
        try {
            b = true;
            a.b();
        } catch (Throwable th) {
            t44.a(mhd.class, th);
        }
    }

    public static final void c(Bundle bundle) {
        if (t44.a.contains(mhd.class)) {
            return;
        }
        try {
            if (b && bundle != null && !bundle.isEmpty() && d != null) {
                ArrayList arrayList = new ArrayList();
                Set<String> setKeySet = bundle.keySet();
                setKeySet.getClass();
                for (String str : setKeySet) {
                    HashSet hashSet = d;
                    hashSet.getClass();
                    if (!hashSet.contains(str)) {
                        str.getClass();
                        arrayList.add(str);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    bundle.remove((String) it.next());
                }
                bundle.putString("pm", "1");
            }
        } catch (Throwable th) {
            t44.a(mhd.class, th);
        }
    }

    public final void b() {
        HashSet hashSet;
        Set set = t44.a;
        if (set.contains(this)) {
            return;
        }
        try {
            og6 og6VarK = rg6.k(mb6.b(), false);
            if (og6VarK == null) {
                return;
            }
            JSONArray jSONArray = og6VarK.m;
            HashSet hashSet2 = null;
            if (set.contains(this) || jSONArray == null) {
                hashSet = null;
            } else {
                try {
                } catch (Throwable th) {
                    t44.a(this, th);
                }
                if (jSONArray.length() == 0) {
                    hashSet = null;
                } else {
                    hashSet = new HashSet();
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        String string = jSONArray.getString(i);
                        string.getClass();
                        hashSet.add(string);
                    }
                }
            }
            if (hashSet == null) {
                if (!t44.a.contains(this)) {
                    try {
                        hashSet2 = (HashSet) c.getValue();
                    } catch (Throwable th2) {
                        t44.a(this, th2);
                    }
                }
                hashSet = hashSet2;
            }
            d = hashSet;
        } catch (Throwable th3) {
            t44.a(this, th3);
        }
    }

    public final boolean d(Bundle bundle) {
        if (t44.a.contains(this) || bundle == null) {
            return false;
        }
        try {
            if (bundle.containsKey("pm")) {
                if (p58.d(bundle.get("pm"), "1")) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            t44.a(this, th);
            return false;
        }
    }
}
