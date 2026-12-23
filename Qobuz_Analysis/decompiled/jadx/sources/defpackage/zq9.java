package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class zq9 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(zq9.class, Object.class, "_cur$volatile");
    public static final /* synthetic */ long b = tgk.a.objectFieldOffset(zq9.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new br9(8, false);

    public final boolean a(Runnable runnable) {
        zq9 zq9Var;
        while (true) {
            a.getClass();
            Unsafe unsafe = tgk.a;
            long j = b;
            br9 br9Var = (br9) unsafe.getObjectVolatile(this, j);
            int iA = br9Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                br9 br9VarD = br9Var.d();
                while (true) {
                    Unsafe unsafe2 = tgk.a;
                    zq9Var = this;
                    if (!unsafe2.compareAndSwapObject(zq9Var, b, br9Var, br9VarD) && unsafe2.getObjectVolatile(zq9Var, j) == br9Var) {
                        this = zq9Var;
                    }
                }
            } else {
                if (iA == 2) {
                    return false;
                }
                zq9Var = this;
            }
            this = zq9Var;
        }
    }

    public final void b() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            atomicReferenceFieldUpdater.getClass();
            br9 br9Var = (br9) tgk.a.getObjectVolatile(this, b);
            if (br9Var.c()) {
                return;
            } else {
                kk.z(atomicReferenceFieldUpdater, this, br9Var, br9Var.d());
            }
        }
    }

    public final int c() {
        a.getClass();
        br9 br9Var = (br9) tgk.a.getObjectVolatile(this, b);
        br9Var.getClass();
        long j = br9.f.get(br9Var);
        return 1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)));
    }

    public final Object d() {
        zq9 zq9Var;
        while (true) {
            a.getClass();
            Unsafe unsafe = tgk.a;
            long j = b;
            br9 br9Var = (br9) unsafe.getObjectVolatile(this, j);
            Object objE = br9Var.e();
            if (objE != br9.g) {
                return objE;
            }
            br9 br9VarD = br9Var.d();
            while (true) {
                Unsafe unsafe2 = tgk.a;
                zq9Var = this;
                if (!unsafe2.compareAndSwapObject(zq9Var, b, br9Var, br9VarD) && unsafe2.getObjectVolatile(zq9Var, j) == br9Var) {
                    this = zq9Var;
                }
            }
            this = zq9Var;
        }
    }
}
