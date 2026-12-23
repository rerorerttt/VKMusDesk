package defpackage;

import java.io.Closeable;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j34 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater h = AtomicLongFieldUpdater.newUpdater(j34.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater i = AtomicLongFieldUpdater.newUpdater(j34.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater j = AtomicIntegerFieldUpdater.newUpdater(j34.class, "_isTerminated$volatile");
    public static final kw9 k = new kw9(16, "NOT_IN_STACK");
    private volatile /* synthetic */ int _isTerminated$volatile;
    public final int a;
    public final int b;
    public final long c;
    private volatile /* synthetic */ long controlState$volatile;
    public final String d;
    public final r87 e;
    public final r87 f;
    public final qoe g;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public j34(long j2, String str, int i2, int i3) {
        this.a = i2;
        this.b = i3;
        this.c = j2;
        this.d = str;
        if (i2 < 1) {
            lg0.k(n0.i(i2, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i3 < i2) {
            lg0.k(tc2.m(i3, i2, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i3 > 2097150) {
            lg0.k(n0.i(i3, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j2 <= 0) {
            lg0.k(co1.c(j2, "Idle worker keep alive time ", " must be positive"));
            throw null;
        }
        this.e = new r87();
        this.f = new r87();
        this.g = new qoe((i2 + 1) * 2);
        this.controlState$volatile = i2 << 42;
    }

    public static /* synthetic */ void m(j34 j34Var, Runnable runnable, int i2) {
        j34Var.l(runnable, false, (i2 & 4) == 0);
    }

    public final int c() {
        synchronized (this.g) {
            try {
                if (j.get(this) == 1) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = i;
                long j2 = atomicLongFieldUpdater.get(this);
                int i2 = (int) (j2 & 2097151);
                int i3 = i2 - ((int) ((j2 & 4398044413952L) >> 21));
                if (i3 < 0) {
                    i3 = 0;
                }
                if (i3 >= this.a) {
                    return 0;
                }
                if (i2 >= this.b) {
                    return 0;
                }
                int i4 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i4 <= 0 || this.g.b(i4) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                h34 h34Var = new h34(this, i4);
                this.g.c(i4, h34Var);
                if (i4 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i5 = i3 + 1;
                h34Var.start();
                return i5;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void close() throws InterruptedException {
        int i2;
        sjg sjgVarA;
        if (j.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            h34 h34Var = threadCurrentThread instanceof h34 ? (h34) threadCurrentThread : null;
            if (h34Var == null || h34Var.h != this) {
                h34Var = null;
            }
            synchronized (this.g) {
                i2 = (int) (i.get(this) & 2097151);
            }
            if (1 <= i2) {
                int i3 = 1;
                while (true) {
                    Object objB = this.g.b(i3);
                    objB.getClass();
                    h34 h34Var2 = (h34) objB;
                    if (h34Var2 != h34Var) {
                        while (h34Var2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(h34Var2);
                            h34Var2.join(10000L);
                        }
                        c3i c3iVar = h34Var2.a;
                        r87 r87Var = this.f;
                        c3iVar.getClass();
                        c3i.b.getClass();
                        sjg sjgVar = (sjg) tgk.a(tgk.a, c3iVar, c3i.f, null);
                        if (sjgVar != null) {
                            r87Var.a(sjgVar);
                        }
                        while (true) {
                            sjg sjgVarC = c3iVar.c();
                            if (sjgVarC == null) {
                                break;
                            } else {
                                r87Var.a(sjgVarC);
                            }
                        }
                    }
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.f.b();
            this.e.b();
            while (true) {
                if (h34Var == null) {
                    sjgVarA = (sjg) this.e.d();
                    if (sjgVarA == null && (sjgVarA = (sjg) this.f.d()) == null) {
                        break;
                    }
                } else {
                    sjgVarA = h34Var.a(true);
                    if (sjgVarA == null) {
                    }
                }
                try {
                    sjgVarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (h34Var != null) {
                h34Var.h(i34.e);
            }
            h.set(this, 0L);
            i.set(this, 0L);
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        m(this, runnable, 6);
    }

    public final void l(Runnable runnable, boolean z, boolean z2) {
        sjg xjgVar;
        i34 i34Var;
        ckg.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof sjg) {
            xjgVar = (sjg) runnable;
            xjgVar.a = jNanoTime;
            xjgVar.b = z;
        } else {
            xjgVar = new xjg(runnable, jNanoTime, z);
        }
        boolean z3 = xjgVar.b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = i;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        h34 h34Var = threadCurrentThread instanceof h34 ? (h34) threadCurrentThread : null;
        if (h34Var == null || h34Var.h != this) {
            h34Var = null;
        }
        if (h34Var != null && (i34Var = h34Var.c) != i34.e && (xjgVar.b || i34Var != i34.b)) {
            h34Var.g = true;
            c3i c3iVar = h34Var.a;
            if (z2) {
                xjgVar = c3iVar.a(xjgVar);
            } else {
                c3iVar.getClass();
                c3i.b.getClass();
                sjg sjgVar = (sjg) tgk.a(tgk.a, c3iVar, c3i.f, xjgVar);
                xjgVar = sjgVar == null ? null : c3iVar.a(sjgVar);
            }
        }
        if (xjgVar != null) {
            if (!(xjgVar.b ? this.f.a(xjgVar) : this.e.a(xjgVar))) {
                throw new RejectedExecutionException(dr.l(new StringBuilder(), this.d, " was terminated"));
            }
        }
        if (z3) {
            if (v() || r(jAddAndGet)) {
                return;
            }
            v();
            return;
        }
        if (v() || r(atomicLongFieldUpdater.get(this))) {
            return;
        }
        v();
    }

    public final void q(h34 h34Var, int i2, int i3) {
        while (true) {
            long j2 = h.get(this);
            int i4 = (int) (2097151 & j2);
            long j3 = (2097152 + j2) & (-2097152);
            if (i4 == i2) {
                if (i3 == 0) {
                    Object objC = h34Var.c();
                    while (true) {
                        if (objC == k) {
                            i4 = -1;
                            break;
                        }
                        if (objC == null) {
                            i4 = 0;
                            break;
                        }
                        h34 h34Var2 = (h34) objC;
                        int iB = h34Var2.b();
                        if (iB != 0) {
                            i4 = iB;
                            break;
                        }
                        objC = h34Var2.c();
                    }
                } else {
                    i4 = i3;
                }
            }
            if (i4 >= 0) {
                j34 j34Var = this;
                if (h.compareAndSet(j34Var, j2, i4 | j3)) {
                    return;
                } else {
                    this = j34Var;
                }
            }
        }
    }

    public final boolean r(long j2) {
        int i2 = ((int) (2097151 & j2)) - ((int) ((j2 & 4398044413952L) >> 21));
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = this.a;
        if (i2 < i3) {
            int iC = c();
            if (iC == 1 && i3 > 1) {
                c();
            }
            if (iC > 0) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        qoe qoeVar = this.g;
        int iA = qoeVar.a();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 1; i7 < iA; i7++) {
            h34 h34Var = (h34) qoeVar.b(i7);
            if (h34Var != null) {
                int iB = h34Var.a.b();
                int iOrdinal = h34Var.c.ordinal();
                if (iOrdinal == 0) {
                    i2++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(iB);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i3++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(iB);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i4++;
                } else if (iOrdinal == 3) {
                    i5++;
                    if (iB > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(iB);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        mi2.f();
                        return null;
                    }
                    i6++;
                }
            }
        }
        long j2 = i.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.d);
        sb4.append('@');
        sb4.append(vn4.n(this));
        sb4.append("[Pool Size {core = ");
        int i8 = this.a;
        sb4.append(i8);
        sb4.append(", max = ");
        nyi.y(this.b, i2, "}, Worker States {CPU = ", ", blocking = ", sb4);
        nyi.y(i3, i4, ", parked = ", ", dormant = ", sb4);
        nyi.y(i5, i6, ", terminated = ", "}, running workers queues = ", sb4);
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.e.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j2));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j2) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i8 - ((int) ((j2 & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }

    public final boolean v() {
        j34 j34Var;
        kw9 kw9Var;
        int iB;
        while (true) {
            long j2 = h.get(this);
            h34 h34Var = (h34) this.g.b((int) (2097151 & j2));
            if (h34Var == null) {
                h34Var = null;
                j34Var = this;
            } else {
                long j3 = (2097152 + j2) & (-2097152);
                Object objC = h34Var.c();
                while (true) {
                    kw9Var = k;
                    if (objC == kw9Var) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    h34 h34Var2 = (h34) objC;
                    iB = h34Var2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = h34Var2.c();
                    j2 = j2;
                }
                if (iB >= 0) {
                    j34 j34Var2 = this;
                    boolean zCompareAndSet = h.compareAndSet(j34Var2, j2, iB | j3);
                    j34Var = j34Var2;
                    if (zCompareAndSet) {
                        h34Var.g(kw9Var);
                    }
                    this = j34Var;
                } else {
                    continue;
                }
            }
            if (h34Var == null) {
                return false;
            }
            if (h34.i.compareAndSet(h34Var, -1, 0)) {
                LockSupport.unpark(h34Var);
                return true;
            }
            this = j34Var;
        }
    }
}
