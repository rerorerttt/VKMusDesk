package defpackage;

import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b86 {
    public static volatile b86 a;
    public static final b86 b;

    static {
        b86 b86Var = new b86();
        Map map = Collections.EMPTY_MAP;
        b = b86Var;
    }

    public static b86 a() {
        b86 b86Var;
        fkd fkdVar = fkd.c;
        b86 b86Var2 = a;
        if (b86Var2 != null) {
            return b86Var2;
        }
        synchronized (b86.class) {
            try {
                b86Var = a;
                if (b86Var == null) {
                    Class cls = x76.a;
                    b86 b86Var3 = null;
                    if (cls != null) {
                        try {
                            b86Var3 = (b86) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    b86Var = b86Var3 != null ? b86Var3 : b;
                    a = b86Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return b86Var;
    }
}
