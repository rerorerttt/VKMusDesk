package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hd5 extends jd5 implements m34, bx3 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(hd5.class, Object.class, "_reusableCancellableContinuation$volatile");
    public static final /* synthetic */ long i = tgk.a.objectFieldOffset(hd5.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final y24 d;
    public final ex3 e;
    public Object f;
    public final Object g;

    public hd5(y24 y24Var, ex3 ex3Var) {
        super(-1);
        this.d = y24Var;
        this.e = ex3Var;
        this.f = lvh.B;
        this.g = p58.v(ex3Var.getContext());
    }

    @Override // defpackage.m34
    public final m34 getCallerFrame() {
        return this.e;
    }

    @Override // defpackage.bx3
    public final w24 getContext() {
        return this.e.getContext();
    }

    @Override // defpackage.jd5
    public final Object h() {
        Object obj = this.f;
        this.f = lvh.B;
        return obj;
    }

    public final void i() {
        do {
            h.getClass();
        } while (tgk.a.getObjectVolatile(this, i) == lvh.C);
    }

    public final lo2 j() {
        hd5 hd5Var;
        kw9 kw9Var = lvh.C;
        while (true) {
            h.getClass();
            Unsafe unsafe = tgk.a;
            long j = i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(this, j, kw9Var);
                return null;
            }
            if (objectVolatile instanceof lo2) {
                while (true) {
                    Unsafe unsafe2 = tgk.a;
                    hd5 hd5Var2 = this;
                    boolean zCompareAndSwapObject = unsafe2.compareAndSwapObject(hd5Var2, i, objectVolatile, kw9Var);
                    hd5Var = hd5Var2;
                    if (zCompareAndSwapObject) {
                        return (lo2) objectVolatile;
                    }
                    if (unsafe2.getObjectVolatile(hd5Var, j) != objectVolatile) {
                        break;
                    }
                    this = hd5Var;
                }
            } else {
                hd5Var = this;
                if (objectVolatile != kw9Var && !(objectVolatile instanceof Throwable)) {
                    dw3.i(objectVolatile, "Inconsistent state ");
                    return null;
                }
            }
            this = hd5Var;
        }
    }

    public final lo2 k() {
        h.getClass();
        Object objectVolatile = tgk.a.getObjectVolatile(this, i);
        if (objectVolatile instanceof lo2) {
            return (lo2) objectVolatile;
        }
        return null;
    }

    public final boolean l() {
        h.getClass();
        return tgk.a.getObjectVolatile(this, i) != null;
    }

    public final boolean m(Throwable th) {
        hd5 hd5Var;
        Throwable th2;
        Unsafe unsafe;
        while (true) {
            h.getClass();
            Unsafe unsafe2 = tgk.a;
            long j = i;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            kw9 kw9Var = lvh.C;
            if (p58.d(objectVolatile, kw9Var)) {
                while (true) {
                    Unsafe unsafe3 = tgk.a;
                    hd5 hd5Var2 = this;
                    th2 = th;
                    hd5Var = hd5Var2;
                    if (unsafe3.compareAndSwapObject(hd5Var2, i, kw9Var, th2)) {
                        return true;
                    }
                    if (unsafe3.getObjectVolatile(hd5Var, j) != kw9Var) {
                        break;
                    }
                    this = hd5Var;
                    th = th2;
                }
            } else {
                hd5Var = this;
                th2 = th;
                if (objectVolatile instanceof Throwable) {
                    return true;
                }
                do {
                    unsafe = tgk.a;
                    if (unsafe.compareAndSwapObject(hd5Var, i, objectVolatile, (Object) null)) {
                        return false;
                    }
                } while (unsafe.getObjectVolatile(hd5Var, j) == objectVolatile);
            }
            this = hd5Var;
            th = th2;
        }
    }

    public final Throwable n(lo2 lo2Var) {
        Unsafe unsafe;
        hd5 hd5Var;
        lo2 lo2Var2;
        while (true) {
            h.getClass();
            Unsafe unsafe2 = tgk.a;
            long j = i;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            kw9 kw9Var = lvh.C;
            if (objectVolatile != kw9Var) {
                hd5 hd5Var2 = this;
                if (!(objectVolatile instanceof Throwable)) {
                    dw3.i(objectVolatile, "Inconsistent state ");
                    return null;
                }
                do {
                    unsafe = tgk.a;
                    if (unsafe.compareAndSwapObject(hd5Var2, i, objectVolatile, (Object) null)) {
                        return (Throwable) objectVolatile;
                    }
                } while (unsafe.getObjectVolatile(hd5Var2, j) == objectVolatile);
                lg0.h("Failed requirement.");
                return null;
            }
            while (true) {
                Unsafe unsafe3 = tgk.a;
                hd5Var = this;
                lo2Var2 = lo2Var;
                if (unsafe3.compareAndSwapObject(hd5Var, i, kw9Var, lo2Var2)) {
                    return null;
                }
                if (unsafe3.getObjectVolatile(hd5Var, j) != kw9Var) {
                    break;
                }
                this = hd5Var;
                lo2Var = lo2Var2;
            }
            this = hd5Var;
            lo2Var = lo2Var2;
        }
    }

    @Override // defpackage.bx3
    public final void resumeWith(Object obj) {
        Throwable thA = cqe.a(obj);
        Object qi3Var = thA == null ? obj : new qi3(thA, false);
        ex3 ex3Var = this.e;
        w24 context = ex3Var.getContext();
        y24 y24Var = this.d;
        if (lvh.u(y24Var, context)) {
            this.f = qi3Var;
            this.c = 0;
            lvh.t(y24Var, ex3Var.getContext(), this);
            return;
        }
        i16 i16VarA = lqg.a();
        if (i16VarA.b >= 4294967296L) {
            this.f = qi3Var;
            this.c = 0;
            i16VarA.p0(this);
            return;
        }
        i16VarA.q0(true);
        try {
            w24 context2 = ex3Var.getContext();
            Object objZ = p58.z(context2, this.g);
            try {
                ex3Var.resumeWith(obj);
                while (i16VarA.s0()) {
                }
            } finally {
                p58.r(context2, objZ);
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.d + ", " + vn4.t(this.e) + ']';
    }

    @Override // defpackage.jd5
    public final bx3 c() {
        return this;
    }
}
