package defpackage;

import android.os.Bundle;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kx1 {
    public static boolean b;
    public static final kx1 a = new kx1();
    public static HashSet c = new HashSet();

    public static final void a() {
        HashSet hashSet;
        Set set = t44.a;
        if (set.contains(kx1.class)) {
            return;
        }
        try {
            if (b) {
                return;
            }
            kx1 kx1Var = a;
            if (!set.contains(kx1Var)) {
                try {
                    og6 og6VarK = rg6.k(mb6.b(), false);
                    if (og6VarK != null) {
                        JSONArray jSONArray = og6VarK.s;
                        HashSet hashSet2 = null;
                        if (!set.contains(kx1Var)) {
                            try {
                                try {
                                    hashSet = mnh.f(jSONArray);
                                    if (hashSet == null) {
                                        hashSet = new HashSet();
                                    }
                                } catch (Exception unused) {
                                    hashSet = new HashSet();
                                }
                                hashSet2 = hashSet;
                            } catch (Throwable th) {
                                t44.a(kx1Var, th);
                            }
                        }
                        c = hashSet2;
                    }
                } catch (Throwable th2) {
                    t44.a(kx1Var, th2);
                }
            }
            b = !c.isEmpty();
        } catch (Throwable th3) {
            t44.a(kx1.class, th3);
        }
    }

    public static final void b(Bundle bundle) {
        if (t44.a.contains(kx1.class)) {
            return;
        }
        try {
            if (b && bundle != null) {
                Iterator it = c.iterator();
                while (it.hasNext()) {
                    bundle.remove((String) it.next());
                }
            }
        } catch (Throwable th) {
            t44.a(kx1.class, th);
        }
    }
}
