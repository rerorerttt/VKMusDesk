package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yk4 {
    public static yk4 a;
    public static s38 b;

    public static synchronized yk4 a() {
        try {
            if (a == null) {
                if (pv9.F() == null) {
                    throw new IllegalStateException(yk4.class.getSimpleName().concat(" is not initialized, call init(..) method first."));
                }
                np7.Z("LUCIQ-Core", "Initializing database manager");
                b(pv9.F());
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    public static synchronized void b(Context context) {
        if (a == null) {
            a = new yk4();
            b = new s38(mbi.c(context));
        }
    }

    public final synchronized s38 c() {
        b.T();
        return b;
    }
}
