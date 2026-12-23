package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class n16 extends i16 implements xx4 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(n16.class, Object.class, "_queue$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater g;
    public static final /* synthetic */ AtomicIntegerFieldUpdater h;
    public static final /* synthetic */ long i;
    public static final /* synthetic */ long j;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = tgk.a;
        j = unsafe.objectFieldOffset(n16.class.getDeclaredField("_queue$volatile"));
        g = AtomicReferenceFieldUpdater.newUpdater(n16.class, Object.class, "_delayed$volatile");
        i = unsafe.objectFieldOffset(n16.class.getDeclaredField("_delayed$volatile"));
        h = AtomicIntegerFieldUpdater.newUpdater(n16.class, "_isCompleted$volatile");
    }

    public final boolean A0() {
        zt0 zt0Var = this.d;
        if (zt0Var != null ? zt0Var.isEmpty() : true) {
            g.getClass();
            Unsafe unsafe = tgk.a;
            m16 m16Var = (m16) unsafe.getObjectVolatile(this, i);
            if (m16Var != null && oqg.b.get(m16Var) != 0) {
                return false;
            }
            f.getClass();
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile != null) {
                if (objectVolatile instanceof br9) {
                    long j2 = br9.f.get((br9) objectVolatile);
                    return ((int) (1073741823 & j2)) == ((int) ((j2 & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == tse.d) {
                }
            }
            return true;
        }
        return false;
    }

    public void B0(long j2, l16 l16Var) {
        ns4.k.E0(j2, l16Var);
    }

    public final void C0() {
        l16 l16VarC;
        long jNanoTime = System.nanoTime();
        while (true) {
            g.getClass();
            m16 m16Var = (m16) tgk.a.getObjectVolatile(this, i);
            if (m16Var == null) {
                return;
            }
            synchronized (m16Var) {
                l16VarC = oqg.b.get(m16Var) > 0 ? m16Var.c(0) : null;
            }
            if (l16VarC == null) {
                return;
            } else {
                B0(jNanoTime, l16VarC);
            }
        }
    }

    public final void D0() {
        f.getClass();
        Unsafe unsafe = tgk.a;
        unsafe.putObjectVolatile(this, j, (Object) null);
        g.getClass();
        unsafe.putObjectVolatile(this, i, (Object) null);
    }

    public final void E0(long j2, l16 l16Var) {
        Thread threadZ0;
        int iF0 = F0(j2, l16Var);
        if (iF0 == 0) {
            if (!G0(l16Var) || Thread.currentThread() == (threadZ0 = z0())) {
                return;
            }
            LockSupport.unpark(threadZ0);
            return;
        }
        if (iF0 == 1) {
            B0(j2, l16Var);
        } else {
            if (iF0 == 2) {
                return;
            }
            lii.j("unexpected result");
        }
    }

    @Override // defpackage.xx4
    public /* bridge */ ee5 F(long j2, Runnable runnable, w24 w24Var) {
        return m5.e(j2, runnable, w24Var);
    }

    public final int F0(long j2, l16 l16Var) {
        n16 n16Var;
        Unsafe unsafe;
        if (h.get(this) == 1) {
            return 1;
        }
        g.getClass();
        Unsafe unsafe2 = tgk.a;
        long j3 = i;
        m16 m16Var = (m16) unsafe2.getObjectVolatile(this, j3);
        if (m16Var == null) {
            m16 m16Var2 = new m16();
            m16Var2.c = j2;
            while (true) {
                unsafe = tgk.a;
                n16Var = this;
                if (unsafe.compareAndSwapObject(n16Var, i, (Object) null, m16Var2) || unsafe.getObjectVolatile(n16Var, j3) != null) {
                    break;
                }
                this = n16Var;
            }
            Object objectVolatile = unsafe.getObjectVolatile(n16Var, j3);
            objectVolatile.getClass();
            m16Var = (m16) objectVolatile;
        } else {
            n16Var = this;
        }
        return l16Var.c(j2, m16Var, n16Var);
    }

    public final boolean G0(l16 l16Var) {
        g.getClass();
        m16 m16Var = (m16) tgk.a.getObjectVolatile(this, i);
        if (m16Var != null) {
            synchronized (m16Var) {
                l16[] l16VarArr = m16Var.a;
                l16Var = l16VarArr != null ? l16VarArr[0] : null;
            }
        }
        return l16Var == l16Var;
    }

    @Override // defpackage.xx4
    public final void O(long j2, lo2 lo2Var) {
        long j3 = j2 > 0 ? j2 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j2 : 0L;
        if (j3 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            j16 j16Var = new j16(this, j3 + jNanoTime, lo2Var);
            E0(jNanoTime, j16Var);
            lo2Var.x(new fo2(1, j16Var));
        }
    }

    @Override // defpackage.y24
    public final void j0(w24 w24Var, Runnable runnable) {
        v0(runnable);
    }

    @Override // defpackage.i16
    public final long r0() {
        if (s0()) {
            return 0L;
        }
        w0();
        Runnable runnableU0 = u0();
        if (runnableU0 == null) {
            return y0();
        }
        runnableU0.run();
        return 0L;
    }

    @Override // defpackage.i16
    public void shutdown() {
        lqg.a.set(null);
        h.set(this, 1);
        t0();
        while (r0() <= 0) {
        }
        C0();
    }

    public final void t0() {
        n16 n16Var;
        Unsafe unsafe;
        kw9 kw9Var = tse.d;
        while (true) {
            f.getClass();
            Unsafe unsafe2 = tgk.a;
            long j2 = j;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j2);
            if (objectVolatile == null) {
                while (true) {
                    Unsafe unsafe3 = tgk.a;
                    n16Var = this;
                    if (unsafe3.compareAndSwapObject(n16Var, j, (Object) null, kw9Var)) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(n16Var, j2) != null) {
                        break;
                    } else {
                        this = n16Var;
                    }
                }
            } else {
                n16Var = this;
                if (objectVolatile instanceof br9) {
                    ((br9) objectVolatile).c();
                    return;
                }
                if (objectVolatile == kw9Var) {
                    return;
                }
                br9 br9Var = new br9(8, true);
                br9Var.a((Runnable) objectVolatile);
                do {
                    unsafe = tgk.a;
                    if (unsafe.compareAndSwapObject(n16Var, j, objectVolatile, br9Var)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(n16Var, j2) == objectVolatile);
            }
            this = n16Var;
        }
    }

    public final Runnable u0() {
        n16 n16Var;
        Unsafe unsafe;
        while (true) {
            f.getClass();
            Unsafe unsafe2 = tgk.a;
            long j2 = j;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j2);
            if (objectVolatile == null) {
                return null;
            }
            if (objectVolatile instanceof br9) {
                br9 br9Var = (br9) objectVolatile;
                Object objE = br9Var.e();
                if (objE != br9.g) {
                    return (Runnable) objE;
                }
                br9 br9VarD = br9Var.d();
                while (true) {
                    Unsafe unsafe3 = tgk.a;
                    n16Var = this;
                    if (!unsafe3.compareAndSwapObject(n16Var, j, objectVolatile, br9VarD) && unsafe3.getObjectVolatile(n16Var, j2) == objectVolatile) {
                        this = n16Var;
                    }
                }
            } else {
                n16Var = this;
                if (objectVolatile == tse.d) {
                    return null;
                }
                do {
                    unsafe = tgk.a;
                    if (unsafe.compareAndSwapObject(n16Var, j, objectVolatile, (Object) null)) {
                        return (Runnable) objectVolatile;
                    }
                } while (unsafe.getObjectVolatile(n16Var, j2) == objectVolatile);
            }
            this = n16Var;
        }
    }

    public void v0(Runnable runnable) {
        w0();
        if (!x0(runnable)) {
            ns4.k.v0(runnable);
            return;
        }
        Thread threadZ0 = z0();
        if (Thread.currentThread() != threadZ0) {
            LockSupport.unpark(threadZ0);
        }
    }

    public final void w0() {
        l16 l16VarC;
        g.getClass();
        m16 m16Var = (m16) tgk.a.getObjectVolatile(this, i);
        if (m16Var == null || oqg.b.get(m16Var) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (m16Var) {
                try {
                    l16[] l16VarArr = m16Var.a;
                    l16VarC = null;
                    l16 l16Var = l16VarArr != null ? l16VarArr[0] : null;
                    if (l16Var != null) {
                        if (jNanoTime - l16Var.a >= 0 ? x0(l16Var) : false) {
                            l16VarC = m16Var.c(0);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (l16VarC != null);
    }

    public final boolean x0(Runnable runnable) {
        Unsafe unsafe;
        Unsafe unsafe2;
        Unsafe unsafe3;
        loop0: while (true) {
            f.getClass();
            Unsafe unsafe4 = tgk.a;
            long j2 = j;
            Object objectVolatile = unsafe4.getObjectVolatile(this, j2);
            if (h.get(this) == 1) {
                return false;
            }
            if (objectVolatile == null) {
                do {
                    unsafe = tgk.a;
                    if (unsafe.compareAndSwapObject(this, j, (Object) null, runnable)) {
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(this, j2) == null);
            } else if (objectVolatile instanceof br9) {
                br9 br9Var = (br9) objectVolatile;
                int iA = br9Var.a(runnable);
                if (iA == 0) {
                    break;
                }
                if (iA == 1) {
                    br9 br9VarD = br9Var.d();
                    do {
                        unsafe2 = tgk.a;
                        if (unsafe2.compareAndSwapObject(this, j, objectVolatile, br9VarD)) {
                            break;
                        }
                    } while (unsafe2.getObjectVolatile(this, j2) == objectVolatile);
                } else if (iA == 2) {
                    return false;
                }
            } else {
                if (objectVolatile == tse.d) {
                    return false;
                }
                br9 br9Var2 = new br9(8, true);
                br9Var2.a((Runnable) objectVolatile);
                br9Var2.a(runnable);
                do {
                    unsafe3 = tgk.a;
                    if (unsafe3.compareAndSwapObject(this, j, objectVolatile, br9Var2)) {
                        break loop0;
                    }
                } while (unsafe3.getObjectVolatile(this, j2) == objectVolatile);
            }
        }
        return true;
    }

    public final long y0() {
        l16 l16Var;
        zt0 zt0Var = this.d;
        if (((zt0Var == null || zt0Var.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
            f.getClass();
            Unsafe unsafe = tgk.a;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile != null) {
                if (objectVolatile instanceof br9) {
                    long j2 = br9.f.get((br9) objectVolatile);
                    if (((int) (1073741823 & j2)) != ((int) ((j2 & 1152921503533105152L) >> 30))) {
                        return 0L;
                    }
                } else if (objectVolatile == tse.d) {
                    return Long.MAX_VALUE;
                }
            }
            g.getClass();
            m16 m16Var = (m16) unsafe.getObjectVolatile(this, i);
            if (m16Var != null) {
                synchronized (m16Var) {
                    l16[] l16VarArr = m16Var.a;
                    l16Var = l16VarArr != null ? l16VarArr[0] : null;
                }
                if (l16Var != null) {
                    long jNanoTime = l16Var.a - System.nanoTime();
                    if (jNanoTime >= 0) {
                        return jNanoTime;
                    }
                }
            }
            return Long.MAX_VALUE;
        }
        return 0L;
    }

    public abstract Thread z0();
}
