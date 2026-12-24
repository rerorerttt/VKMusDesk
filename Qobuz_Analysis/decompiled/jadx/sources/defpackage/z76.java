package defpackage;

import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z76 {
    public static volatile z76 a;
    public static final z76 b;

    static {
        z76 z76Var = new z76();
        Map map = Collections.EMPTY_MAP;
        b = z76Var;
    }

    public static z76 a() {
        z76 z76Var;
        z76 z76Var2 = a;
        if (z76Var2 != null) {
            return z76Var2;
        }
        synchronized (z76.class) {
            try {
                z76Var = a;
                if (z76Var == null) {
                    Class cls = w76.a;
                    z76 z76Var3 = null;
                    if (cls != null) {
                        try {
                            z76Var3 = (z76) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    z76Var = z76Var3 != null ? z76Var3 : b;
                    a = z76Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z76Var;
    }
}
