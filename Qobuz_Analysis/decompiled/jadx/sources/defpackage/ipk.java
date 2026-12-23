package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ipk extends q79 {
    public static final Unsafe b;
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (PrivilegedActionException e2) {
                lae.p("Could not initialize intrinsics", e2.getCause());
                return;
            }
        } catch (SecurityException unused) {
            unsafe = (Unsafe) AccessController.doPrivileged(mpk.a);
        }
        try {
            d = unsafe.objectFieldOffset(kpk.class.getDeclaredField("c"));
            c = unsafe.objectFieldOffset(kpk.class.getDeclaredField("b"));
            e = unsafe.objectFieldOffset(kpk.class.getDeclaredField("a"));
            f = unsafe.objectFieldOffset(jpk.class.getDeclaredField("a"));
            g = unsafe.objectFieldOffset(jpk.class.getDeclaredField("b"));
            b = unsafe;
        } catch (NoSuchFieldException e3) {
            hl6.k(e3);
        }
    }

    @Override // defpackage.q79
    public final void L(jpk jpkVar, Thread thread) {
        b.putObject(jpkVar, f, thread);
    }

    @Override // defpackage.q79
    public final void M(jpk jpkVar, jpk jpkVar2) {
        b.putObject(jpkVar, g, jpkVar2);
    }

    @Override // defpackage.q79
    public final boolean N(kpk kpkVar, jpk jpkVar, jpk jpkVar2) {
        return hpk.a(b, kpkVar, d, jpkVar, jpkVar2);
    }

    @Override // defpackage.q79
    public final boolean O(kpk kpkVar, apk apkVar, apk apkVar2) {
        return gpk.a(b, kpkVar, c, apkVar, apkVar2);
    }

    @Override // defpackage.q79
    public final jpk P(cpk cpkVar) {
        jpk jpkVar;
        jpk jpkVar2 = jpk.c;
        do {
            jpkVar = cpkVar.c;
            if (jpkVar2 == jpkVar) {
                break;
            }
        } while (!N(cpkVar, jpkVar, jpkVar2));
        return jpkVar;
    }

    @Override // defpackage.q79
    public final apk Q(cpk cpkVar) {
        apk apkVar;
        apk apkVar2 = apk.d;
        do {
            apkVar = cpkVar.b;
            if (apkVar2 == apkVar) {
                break;
            }
        } while (!O(cpkVar, apkVar, apkVar2));
        return apkVar;
    }

    @Override // defpackage.q79
    public final boolean R(kpk kpkVar, Object obj, Object obj2) {
        return fpk.a(b, kpkVar, e, obj, obj2);
    }
}
