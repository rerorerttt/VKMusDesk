package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lqb extends gcf implements jqb {
    public static final /* synthetic */ AtomicReferenceFieldUpdater j = AtomicReferenceFieldUpdater.newUpdater(lqb.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long k = tgk.a.objectFieldOffset(lqb.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile;

    public lqb() {
        super(1);
        this.owner$volatile = vhc.f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        r0.o(r1, r4.b);
     */
    @Override // defpackage.jqb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(bx3 bx3Var) {
        boolean zTryLock = tryLock();
        pfh pfhVar = pfh.a;
        if (!zTryLock) {
            lo2 lo2VarB = zoc.B(rh3.C(bx3Var));
            try {
                kqb kqbVar = new kqb(this, lo2VarB);
                while (true) {
                    int andDecrement = gcf.g.getAndDecrement(this);
                    if (andDecrement <= this.a) {
                        if (andDecrement > 0) {
                            break;
                        }
                        if (b(kqbVar)) {
                            break;
                        }
                    }
                }
                Object objQ = lo2VarB.q();
                l34 l34Var = l34.a;
                if (objQ != l34Var) {
                    objQ = pfhVar;
                }
                if (objQ == l34Var) {
                    return objQ;
                }
            } catch (Throwable th) {
                lo2VarB.C();
                throw th;
            }
        }
        return pfhVar;
    }

    public final int f() {
        int i;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = gcf.g;
            int i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = this.a;
            if (i2 > i3) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i > i3) {
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i3));
            } else {
                if (i2 <= 0) {
                    return 1;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i2, i2 - 1)) {
                    j.getClass();
                    tgk.a.putObjectVolatile(this, k, (Object) null);
                    return 0;
                }
            }
        }
    }

    @Override // defpackage.jqb
    public final boolean l() {
        return Math.max(gcf.g.get(this), 0) == 0;
    }

    @Override // defpackage.jqb
    public final void m(Object obj) {
        while (this.l()) {
            j.getClass();
            Unsafe unsafe = tgk.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            kw9 kw9Var = vhc.f;
            if (objectVolatile != kw9Var) {
                if (objectVolatile != obj && obj != null) {
                    sk8.p("This mutex is locked by ", objectVolatile, ", but ", obj, " is expected");
                    return;
                }
                while (true) {
                    Unsafe unsafe2 = tgk.a;
                    lqb lqbVar = this;
                    if (unsafe2.compareAndSwapObject(lqbVar, k, objectVolatile, kw9Var)) {
                        lqbVar.d();
                        return;
                    } else {
                        if (unsafe2.getObjectVolatile(lqbVar, j2) != objectVolatile) {
                            this = lqbVar;
                            break;
                        }
                        this = lqbVar;
                    }
                }
            }
        }
        lii.j("This mutex is not locked");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(vn4.n(this));
        sb.append("[isLocked=");
        sb.append(l());
        sb.append(",owner=");
        j.getClass();
        sb.append(tgk.a.getObjectVolatile(this, k));
        sb.append(']');
        return sb.toString();
    }

    @Override // defpackage.jqb
    public final boolean tryLock() {
        int iF = f();
        if (iF == 0) {
            return true;
        }
        if (iF == 1) {
            return false;
        }
        if (iF != 2) {
            lii.j("unexpected");
            return false;
        }
        mi2.g("This mutex is already locked by the specified owner: null");
        return false;
    }
}
