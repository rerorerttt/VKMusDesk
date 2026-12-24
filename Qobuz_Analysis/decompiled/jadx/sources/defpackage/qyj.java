package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qyj extends bg9 {
    public static final Unsafe a;
    public static final long b;
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new zyj());
            }
            try {
                c = unsafe.objectFieldOffset(syj.class.getDeclaredField("c"));
                b = unsafe.objectFieldOffset(syj.class.getDeclaredField("b"));
                d = unsafe.objectFieldOffset(syj.class.getDeclaredField("a"));
                e = unsafe.objectFieldOffset(ryj.class.getDeclaredField("a"));
                f = unsafe.objectFieldOffset(ryj.class.getDeclaredField("b"));
                a = unsafe;
            } catch (NoSuchFieldException e2) {
                hl6.k(e2);
            }
        } catch (PrivilegedActionException e3) {
            lae.p("Could not initialize intrinsics", e3.getCause());
        }
    }

    @Override // defpackage.bg9
    public final nyj T(n0k n0kVar) {
        nyj nyjVar;
        nyj nyjVar2 = nyj.d;
        do {
            nyjVar = n0kVar.b;
            if (nyjVar2 == nyjVar) {
                break;
            }
        } while (!X(n0kVar, nyjVar, nyjVar2));
        return nyjVar;
    }

    @Override // defpackage.bg9
    public final ryj U(n0k n0kVar) {
        ryj ryjVar;
        ryj ryjVar2 = ryj.c;
        do {
            ryjVar = n0kVar.c;
            if (ryjVar2 == ryjVar) {
                break;
            }
        } while (!Z(n0kVar, ryjVar, ryjVar2));
        return ryjVar;
    }

    @Override // defpackage.bg9
    public final void V(ryj ryjVar, ryj ryjVar2) {
        a.putObject(ryjVar, f, ryjVar2);
    }

    @Override // defpackage.bg9
    public final void W(ryj ryjVar, Thread thread) {
        a.putObject(ryjVar, e, thread);
    }

    @Override // defpackage.bg9
    public final boolean X(n0k n0kVar, nyj nyjVar, nyj nyjVar2) {
        return xyj.a(a, n0kVar, b, nyjVar, nyjVar2);
    }

    @Override // defpackage.bg9
    public final boolean Y(syj syjVar, Object obj, Object obj2) {
        return xyj.a(a, syjVar, d, obj, obj2);
    }

    @Override // defpackage.bg9
    public final boolean Z(syj syjVar, ryj ryjVar, ryj ryjVar2) {
        return xyj.a(a, syjVar, c, ryjVar, ryjVar2);
    }
}
