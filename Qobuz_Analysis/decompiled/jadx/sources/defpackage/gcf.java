package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class gcf {
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(gcf.class, Object.class, "head$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater d;
    public static final /* synthetic */ AtomicReferenceFieldUpdater e;
    public static final /* synthetic */ AtomicLongFieldUpdater f;
    public static final /* synthetic */ AtomicIntegerFieldUpdater g;
    public static final /* synthetic */ long h;
    public static final /* synthetic */ long i;
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final int a;
    public final tk0 b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = tgk.a;
        h = unsafe.objectFieldOffset(gcf.class.getDeclaredField("head$volatile"));
        d = AtomicLongFieldUpdater.newUpdater(gcf.class, "deqIdx$volatile");
        e = AtomicReferenceFieldUpdater.newUpdater(gcf.class, Object.class, "tail$volatile");
        i = unsafe.objectFieldOffset(gcf.class.getDeclaredField("tail$volatile"));
        f = AtomicLongFieldUpdater.newUpdater(gcf.class, "enqIdx$volatile");
        g = AtomicIntegerFieldUpdater.newUpdater(gcf.class, "_availablePermits$volatile");
    }

    public gcf(int i2) {
        this.a = i2;
        if (i2 <= 0) {
            lg0.k(tc2.n(i2, "Semaphore should have at least 1 permit, but had "));
            throw null;
        }
        if (i2 < 0) {
            lg0.k(tc2.n(i2, "The number of acquired permits should be in 0.."));
            throw null;
        }
        jcf jcfVar = new jcf(0L, null, 2);
        this.head$volatile = jcfVar;
        this.tail$volatile = jcfVar;
        this._availablePermits$volatile = i2;
        this.b = new tk0(11, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        r5.o(r3, r4.b);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int andDecrement;
        int i2;
        do {
            atomicIntegerFieldUpdater = g;
            andDecrement = atomicIntegerFieldUpdater.getAndDecrement(this);
            i2 = this.a;
        } while (andDecrement > i2);
        pfh pfhVar = pfh.a;
        if (andDecrement <= 0) {
            lo2 lo2VarB = zoc.B(rh3.C(ex3Var));
            try {
                if (!b(lo2VarB)) {
                    while (true) {
                        int andDecrement2 = atomicIntegerFieldUpdater.getAndDecrement(this);
                        if (andDecrement2 <= i2) {
                            if (andDecrement2 > 0) {
                                break;
                            }
                            if (b(lo2VarB)) {
                                break;
                            }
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

    public final boolean b(dwh dwhVar) {
        Object objQ;
        Unsafe unsafe;
        gcf gcfVar = this;
        e.getClass();
        Unsafe unsafe2 = tgk.a;
        long j = i;
        jcf jcfVar = (jcf) unsafe2.getObjectVolatile(gcfVar, j);
        long andIncrement = f.getAndIncrement(gcfVar);
        ecf ecfVar = ecf.a;
        long j2 = andIncrement / icf.f;
        loop0: while (true) {
            objQ = pbi.Q(jcfVar, j2, ecfVar);
            if (i5e.E(objQ)) {
                break;
            }
            f6f f6fVarY = i5e.y(objQ);
            while (true) {
                f6f f6fVar = (f6f) tgk.a.getObjectVolatile(gcfVar, j);
                if (f6fVar.e >= f6fVarY.e) {
                    gcfVar = this;
                    break loop0;
                }
                if (!f6fVarY.o()) {
                    break;
                }
                do {
                    unsafe = tgk.a;
                    gcfVar = this;
                    if (unsafe.compareAndSwapObject(gcfVar, i, f6fVar, f6fVarY)) {
                        if (f6fVar.k()) {
                            f6fVar.i();
                        }
                    }
                } while (unsafe.getObjectVolatile(gcfVar, j) == f6fVar);
                if (f6fVarY.k()) {
                    f6fVarY.i();
                }
            }
            gcfVar = this;
        }
        jcf jcfVar2 = (jcf) i5e.y(objQ);
        AtomicReferenceArray atomicReferenceArray = jcfVar2.g;
        int i2 = (int) (andIncrement % icf.f);
        while (!atomicReferenceArray.compareAndSet(i2, null, dwhVar)) {
            if (atomicReferenceArray.get(i2) != null) {
                kw9 kw9Var = icf.b;
                kw9 kw9Var2 = icf.c;
                while (!atomicReferenceArray.compareAndSet(i2, kw9Var, kw9Var2)) {
                    if (atomicReferenceArray.get(i2) != kw9Var) {
                        return false;
                    }
                }
                ((ko2) dwhVar).o(pfh.a, gcfVar.b);
                return true;
            }
        }
        dwhVar.a(jcfVar2, i2);
        return true;
    }

    public final void d() {
        int i2;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i3 = this.a;
            if (andIncrement >= i3) {
                do {
                    i2 = atomicIntegerFieldUpdater.get(this);
                    if (i2 <= i3) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, i3));
                sk8.s(i3, "The number of released permits cannot be greater than ");
                return;
            }
            if (andIncrement >= 0) {
                return;
            }
        } while (!e());
    }

    public final boolean e() {
        Object objQ;
        Unsafe unsafe;
        c.getClass();
        Unsafe unsafe2 = tgk.a;
        long j = h;
        jcf jcfVar = (jcf) unsafe2.getObjectVolatile(this, j);
        long andIncrement = d.getAndIncrement(this);
        long j2 = andIncrement / icf.f;
        fcf fcfVar = fcf.a;
        loop0: while (true) {
            objQ = pbi.Q(jcfVar, j2, fcfVar);
            if (i5e.E(objQ)) {
                break;
            }
            f6f f6fVarY = i5e.y(objQ);
            while (true) {
                f6f f6fVar = (f6f) tgk.a.getObjectVolatile(this, j);
                if (f6fVar.e >= f6fVarY.e) {
                    break loop0;
                }
                if (!f6fVarY.o()) {
                    break;
                }
                do {
                    unsafe = tgk.a;
                    if (unsafe.compareAndSwapObject(this, h, f6fVar, f6fVarY)) {
                        if (f6fVar.k()) {
                            f6fVar.i();
                        }
                    }
                } while (unsafe.getObjectVolatile(this, j) == f6fVar);
                if (f6fVarY.k()) {
                    f6fVarY.i();
                }
            }
        }
        jcf jcfVar2 = (jcf) i5e.y(objQ);
        AtomicReferenceArray atomicReferenceArray = jcfVar2.g;
        jcfVar2.a();
        boolean z = false;
        if (jcfVar2.e <= j2) {
            int i2 = (int) (andIncrement % icf.f);
            Object andSet = atomicReferenceArray.getAndSet(i2, icf.b);
            if (andSet == null) {
                int i3 = icf.a;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (atomicReferenceArray.get(i2) == icf.c) {
                        return true;
                    }
                }
                kw9 kw9Var = icf.b;
                kw9 kw9Var2 = icf.d;
                while (true) {
                    if (atomicReferenceArray.compareAndSet(i2, kw9Var, kw9Var2)) {
                        z = true;
                        break;
                    }
                    if (atomicReferenceArray.get(i2) != kw9Var) {
                        break;
                    }
                }
                return !z;
            }
            if (andSet != icf.e) {
                boolean z2 = andSet instanceof ko2;
                pfh pfhVar = pfh.a;
                if (!z2) {
                    if (andSet instanceof t6f) {
                        return ((s6f) ((t6f) andSet)).j(this, pfhVar);
                    }
                    dw3.i(andSet, "unexpected: ");
                    return false;
                }
                ko2 ko2Var = (ko2) andSet;
                kw9 kw9VarD = ko2Var.d(pfhVar, this.b);
                if (kw9VarD != null) {
                    ko2Var.w(kw9VarD);
                    return true;
                }
            }
        }
        return false;
    }
}
