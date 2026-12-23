package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b3 extends zoc {
    public static final Unsafe C;
    public static final long D;
    public static final long E;
    public static final long F;
    public static final long G;
    public static final long H;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new a3());
            }
            try {
                E = unsafe.objectFieldOffset(d3.class.getDeclaredField("c"));
                D = unsafe.objectFieldOffset(d3.class.getDeclaredField("b"));
                F = unsafe.objectFieldOffset(d3.class.getDeclaredField("a"));
                G = unsafe.objectFieldOffset(c3.class.getDeclaredField("a"));
                H = unsafe.objectFieldOffset(c3.class.getDeclaredField("b"));
                C = unsafe;
            } catch (NoSuchFieldException e) {
                hl6.k(e);
            }
        } catch (PrivilegedActionException e2) {
            lae.p("Could not initialize intrinsics", e2.getCause());
        }
    }

    @Override // defpackage.zoc
    public final void F(c3 c3Var, c3 c3Var2) {
        C.putObject(c3Var, H, c3Var2);
    }

    @Override // defpackage.zoc
    public final void G(c3 c3Var, Thread thread) {
        C.putObject(c3Var, G, thread);
    }

    @Override // defpackage.zoc
    public final boolean q(d3 d3Var, r2 r2Var, r2 r2Var2) {
        return y2.a(C, d3Var, D, r2Var, r2Var2);
    }

    @Override // defpackage.zoc
    public final boolean r(d3 d3Var, Object obj, Object obj2) {
        return z2.a(C, d3Var, F, obj, obj2);
    }

    @Override // defpackage.zoc
    public final boolean s(d3 d3Var, c3 c3Var, c3 c3Var2) {
        return x2.a(C, d3Var, E, c3Var, c3Var2);
    }

    @Override // defpackage.zoc
    public final r2 v(d3 d3Var) {
        r2 r2Var;
        r2 r2Var2 = r2.d;
        do {
            r2Var = d3Var.b;
            if (r2Var2 == r2Var) {
                break;
            }
        } while (!q(d3Var, r2Var, r2Var2));
        return r2Var;
    }

    @Override // defpackage.zoc
    public final c3 w(d3 d3Var) {
        c3 c3Var;
        c3 c3Var2 = c3.c;
        do {
            c3Var = d3Var.c;
            if (c3Var2 == c3Var) {
                break;
            }
        } while (!s(d3Var, c3Var, c3Var2));
        return c3Var;
    }
}
