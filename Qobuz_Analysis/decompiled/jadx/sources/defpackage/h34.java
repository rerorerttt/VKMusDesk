package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h34 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater i = AtomicIntegerFieldUpdater.newUpdater(h34.class, "workerCtl$volatile");
    public final c3i a;
    public final ece b;
    public i34 c;
    public long d;
    public long e;
    public int f;
    public boolean g;
    public final /* synthetic */ j34 h;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public h34(j34 j34Var, int i2) {
        this.h = j34Var;
        setDaemon(true);
        setContextClassLoader(j34.class.getClassLoader());
        this.a = new c3i();
        this.b = new ece();
        this.c = i34.d;
        this.nextParkedWorker = j34.k;
        int iNanoTime = (int) System.nanoTime();
        this.f = iNanoTime == 0 ? 42 : iNanoTime;
        f(i2);
    }

    public final sjg a(boolean z) {
        sjg sjgVarE;
        sjg sjgVarE2;
        long j;
        i34 i34Var = this.c;
        j34 j34Var = this.h;
        c3i c3iVar = this.a;
        i34 i34Var2 = i34.a;
        if (i34Var != i34Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = j34.i;
            do {
                j = atomicLongFieldUpdater.get(j34Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    sjg sjgVarD = c3iVar.d();
                    return (sjgVarD == null && (sjgVarD = (sjg) j34Var.f.d()) == null) ? i(1) : sjgVarD;
                }
            } while (!j34.i.compareAndSet(j34Var, j, j - 4398046511104L));
            this.c = i34Var2;
        }
        if (z) {
            boolean z2 = d(j34Var.a * 2) == 0;
            if (z2 && (sjgVarE2 = e()) != null) {
                return sjgVarE2;
            }
            c3iVar.getClass();
            c3i.b.getClass();
            sjg sjgVarC = (sjg) tgk.a(tgk.a, c3iVar, c3i.f, null);
            if (sjgVarC == null) {
                sjgVarC = c3iVar.c();
            }
            if (sjgVarC != null) {
                return sjgVarC;
            }
            if (!z2 && (sjgVarE = e()) != null) {
                return sjgVarE;
            }
        } else {
            sjg sjgVarE3 = e();
            if (sjgVarE3 != null) {
                return sjgVarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i2) {
        int i3 = this.f;
        int i4 = i3 ^ (i3 << 13);
        int i5 = i4 ^ (i4 >> 17);
        int i6 = i5 ^ (i5 << 5);
        this.f = i6;
        int i7 = i2 - 1;
        return (i7 & i2) == 0 ? i7 & i6 : (Integer.MAX_VALUE & i6) % i2;
    }

    public final sjg e() {
        int iD = d(2);
        j34 j34Var = this.h;
        r87 r87Var = j34Var.f;
        r87 r87Var2 = j34Var.e;
        if (iD == 0) {
            sjg sjgVar = (sjg) r87Var2.d();
            return sjgVar != null ? sjgVar : (sjg) r87Var.d();
        }
        sjg sjgVar2 = (sjg) r87Var.d();
        return sjgVar2 != null ? sjgVar2 : (sjg) r87Var2.d();
    }

    public final void f(int i2) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.h.d);
        sb.append("-worker-");
        sb.append(i2 == 0 ? "TERMINATED" : String.valueOf(i2));
        setName(sb.toString());
        this.indexInArray = i2;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(i34 i34Var) {
        i34 i34Var2 = this.c;
        boolean z = i34Var2 == i34.a;
        if (z) {
            j34.i.addAndGet(this.h, 4398046511104L);
        }
        if (i34Var2 != i34Var) {
            this.c = i34Var;
        }
        return z;
    }

    public final sjg i(int i2) {
        sjg sjgVarE;
        long jF;
        AtomicLongFieldUpdater atomicLongFieldUpdater = j34.i;
        j34 j34Var = this.h;
        int i3 = (int) (atomicLongFieldUpdater.get(j34Var) & 2097151);
        if (i3 < 2) {
            return null;
        }
        int iD = d(i3);
        long jMin = Long.MAX_VALUE;
        for (int i4 = 0; i4 < i3; i4++) {
            iD++;
            if (iD > i3) {
                iD = 1;
            }
            h34 h34Var = (h34) j34Var.g.b(iD);
            if (h34Var != null && h34Var != this) {
                c3i c3iVar = h34Var.a;
                c3iVar.getClass();
                if (i2 == 3) {
                    sjgVarE = c3iVar.c();
                } else {
                    boolean z = i2 == 1;
                    int i5 = c3i.d.get(c3iVar);
                    int i6 = c3i.c.get(c3iVar);
                    while (i5 != i6 && (!z || c3i.e.get(c3iVar) != 0)) {
                        int i7 = i5 + 1;
                        sjgVarE = c3iVar.e(i5, z);
                        if (sjgVarE != null) {
                            break;
                        }
                        i5 = i7;
                    }
                    sjgVarE = null;
                }
                ece eceVar = this.b;
                if (sjgVarE != null) {
                    eceVar.a = sjgVarE;
                    jF = -1;
                } else {
                    jF = c3iVar.f(i2, eceVar);
                }
                if (jF == -1) {
                    sjg sjgVar = (sjg) eceVar.a;
                    eceVar.a = null;
                    return sjgVar;
                }
                if (jF > 0) {
                    jMin = Math.min(jMin, jF);
                }
            }
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.e = jMin;
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0004, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0004, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0004, code lost:
    
        continue;
     */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        long j;
        loop0: while (true) {
            boolean z = false;
            while (j34.j.get(this.h) != 1) {
                i34 i34Var = this.c;
                i34 i34Var2 = i34.e;
                if (i34Var == i34Var2) {
                    break loop0;
                }
                sjg sjgVarA = a(this.g);
                if (sjgVarA != null) {
                    this.e = 0L;
                    j34 j34Var = this.h;
                    this.d = 0L;
                    if (this.c == i34.c) {
                        this.c = i34.b;
                    }
                    if (sjgVarA.b) {
                        if (h(i34.b) && !j34Var.v() && !j34Var.r(j34.i.get(j34Var))) {
                            j34Var.v();
                        }
                        try {
                            sjgVarA.run();
                        } catch (Throwable th) {
                            Thread threadCurrentThread = Thread.currentThread();
                            threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                        }
                        j34.i.addAndGet(j34Var, -2097152L);
                        if (this.c != i34Var2) {
                            this.c = i34.d;
                        }
                    } else {
                        try {
                            sjgVarA.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                    }
                } else {
                    this.g = false;
                    if (this.e == 0) {
                        Object obj = this.nextParkedWorker;
                        kw9 kw9Var = j34.k;
                        if (obj != kw9Var) {
                            i.set(this, -1);
                            while (this.nextParkedWorker != j34.k) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = i;
                                if (atomicIntegerFieldUpdater.get(this) == -1) {
                                    j34 j34Var2 = this.h;
                                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = j34.j;
                                    if (atomicIntegerFieldUpdater2.get(j34Var2) == 1) {
                                        break;
                                    }
                                    i34 i34Var3 = this.c;
                                    i34 i34Var4 = i34.e;
                                    if (i34Var3 == i34Var4) {
                                        break;
                                    }
                                    h(i34.c);
                                    Thread.interrupted();
                                    if (this.d == 0) {
                                        j = 2097151;
                                        this.d = System.nanoTime() + this.h.c;
                                    } else {
                                        j = 2097151;
                                    }
                                    LockSupport.parkNanos(this.h.c);
                                    if (System.nanoTime() - this.d >= 0) {
                                        this.d = 0L;
                                        j34 j34Var3 = this.h;
                                        synchronized (j34Var3.g) {
                                            try {
                                                if (!(atomicIntegerFieldUpdater2.get(j34Var3) == 1)) {
                                                    AtomicLongFieldUpdater atomicLongFieldUpdater = j34.i;
                                                    if (((int) (atomicLongFieldUpdater.get(j34Var3) & j)) > j34Var3.a && atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i2 = this.indexInArray;
                                                        f(0);
                                                        j34Var3.q(this, i2, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(j34Var3) & j);
                                                        if (andDecrement != i2) {
                                                            Object objB = j34Var3.g.b(andDecrement);
                                                            objB.getClass();
                                                            h34 h34Var = (h34) objB;
                                                            j34Var3.g.c(i2, h34Var);
                                                            h34Var.f(i2);
                                                            j34Var3.q(h34Var, andDecrement, i2);
                                                        }
                                                        j34Var3.g.c(andDecrement, null);
                                                        this.c = i34Var4;
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                throw th3;
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            j34 j34Var4 = this.h;
                            if (this.nextParkedWorker == kw9Var) {
                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = j34.h;
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(j34Var4);
                                    int i3 = this.indexInArray;
                                    this.nextParkedWorker = j34Var4.g.b((int) (j2 & 2097151));
                                    j34 j34Var5 = j34Var4;
                                    if (j34.h.compareAndSet(j34Var5, j2, ((j2 + 2097152) & (-2097152)) | i3)) {
                                        break;
                                    } else {
                                        j34Var4 = j34Var5;
                                    }
                                }
                            }
                        }
                    } else if (z) {
                        h(i34.c);
                        Thread.interrupted();
                        LockSupport.parkNanos(this.e);
                        this.e = 0L;
                    } else {
                        z = true;
                    }
                }
            }
            break loop0;
        }
        h(i34.e);
    }
}
