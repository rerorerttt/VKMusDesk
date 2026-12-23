package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class lo2 extends jd5 implements ko2, m34, dwh {
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(lo2.class, "_decisionAndIndex$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater g = AtomicReferenceFieldUpdater.newUpdater(lo2.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater h;
    public static final /* synthetic */ long i;
    public static final /* synthetic */ long j;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final bx3 d;
    public final w24 e;

    static {
        Unsafe unsafe = tgk.a;
        j = unsafe.objectFieldOffset(lo2.class.getDeclaredField("_state$volatile"));
        h = AtomicReferenceFieldUpdater.newUpdater(lo2.class, Object.class, "_parentHandle$volatile");
        i = unsafe.objectFieldOffset(lo2.class.getDeclaredField("_parentHandle$volatile"));
    }

    public lo2(int i2, bx3 bx3Var) {
        super(i2);
        this.d = bx3Var;
        this.e = bx3Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = vb.a;
    }

    public static void A(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    public static Object G(mzb mzbVar, Object obj, int i2, u17 u17Var) {
        if (obj instanceof qi3) {
            return obj;
        }
        if (i2 != 1 && i2 != 2) {
            return obj;
        }
        if (u17Var != null || (mzbVar instanceof go2)) {
            return new oi3(obj, mzbVar instanceof go2 ? (go2) mzbVar : null, u17Var, (Throwable) null, 16);
        }
        return obj;
    }

    public String B() {
        return "CancellableContinuation";
    }

    public final void C() {
        Throwable thN;
        bx3 bx3Var = this.d;
        hd5 hd5Var = bx3Var instanceof hd5 ? (hd5) bx3Var : null;
        if (hd5Var == null || (thN = hd5Var.n(this)) == null) {
            return;
        }
        l();
        u(thN);
    }

    public final boolean D() {
        g.getClass();
        Unsafe unsafe = tgk.a;
        long j2 = j;
        Object objectVolatile = unsafe.getObjectVolatile(this, j2);
        if ((objectVolatile instanceof oi3) && ((oi3) objectVolatile).d != null) {
            l();
            return false;
        }
        f.set(this, 536870911);
        unsafe.putObjectVolatile(this, j2, vb.a);
        return true;
    }

    public final void E(Object obj, int i2, u17 u17Var) {
        lo2 lo2Var;
        while (true) {
            g.getClass();
            Unsafe unsafe = tgk.a;
            long j2 = j;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof mzb)) {
                lo2 lo2Var2 = this;
                if (objectVolatile instanceof po2) {
                    po2 po2Var = (po2) objectVolatile;
                    if (po2.c.compareAndSet(po2Var, 0, 1)) {
                        if (u17Var != null) {
                            lo2Var2.j(u17Var, po2Var.a, obj);
                            return;
                        }
                        return;
                    }
                }
                dw3.i(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objG = G((mzb) objectVolatile, obj, i2, u17Var);
            while (true) {
                Unsafe unsafe2 = tgk.a;
                lo2Var = this;
                if (unsafe2.compareAndSwapObject(lo2Var, j, objectVolatile, objG)) {
                    if (!lo2Var.z()) {
                        lo2Var.l();
                    }
                    lo2Var.m(i2);
                    return;
                } else if (unsafe2.getObjectVolatile(lo2Var, j2) != objectVolatile) {
                    break;
                } else {
                    this = lo2Var;
                }
            }
            this = lo2Var;
        }
    }

    public final void F(y24 y24Var, Object obj) {
        bx3 bx3Var = this.d;
        hd5 hd5Var = bx3Var instanceof hd5 ? (hd5) bx3Var : null;
        E(obj, (hd5Var != null ? hd5Var.d : null) == y24Var ? 4 : this.c, null);
    }

    public final kw9 H(Object obj, u17 u17Var) {
        lo2 lo2Var;
        kw9 kw9Var = vn4.a;
        while (true) {
            g.getClass();
            Unsafe unsafe = tgk.a;
            long j2 = j;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof mzb)) {
                return null;
            }
            Object objG = G((mzb) objectVolatile, obj, this.c, u17Var);
            while (true) {
                Unsafe unsafe2 = tgk.a;
                lo2Var = this;
                if (unsafe2.compareAndSwapObject(lo2Var, j, objectVolatile, objG)) {
                    if (!lo2Var.z()) {
                        lo2Var.l();
                    }
                    return kw9Var;
                }
                if (unsafe2.getObjectVolatile(lo2Var, j2) != objectVolatile) {
                    break;
                }
                this = lo2Var;
            }
            this = lo2Var;
        }
    }

    @Override // defpackage.dwh
    public final void a(f6f f6fVar, int i2) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i3;
        do {
            atomicIntegerFieldUpdater = f;
            i3 = atomicIntegerFieldUpdater.get(this);
            if ((i3 & 536870911) != 536870911) {
                lii.j("invokeOnCancellation should be called at most once");
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i3, ((i3 >> 29) << 29) + i2));
        x(f6fVar);
    }

    @Override // defpackage.jd5
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        lo2 lo2Var;
        while (true) {
            g.getClass();
            Unsafe unsafe = tgk.a;
            long j2 = j;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (objectVolatile instanceof mzb) {
                lii.j("Not completed");
                return;
            }
            if (objectVolatile instanceof qi3) {
                return;
            }
            if (objectVolatile instanceof oi3) {
                oi3 oi3Var = (oi3) objectVolatile;
                if (oi3Var.e != null) {
                    lii.j("Must be called at most once");
                    return;
                }
                oi3 oi3VarA = oi3.a(oi3Var, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = tgk.a;
                    lo2 lo2Var2 = this;
                    if (unsafe2.compareAndSwapObject(lo2Var2, j, objectVolatile, oi3VarA)) {
                        go2 go2Var = oi3Var.b;
                        if (go2Var != null) {
                            lo2Var2.i(go2Var, cancellationException);
                        }
                        u17 u17Var = oi3Var.c;
                        if (u17Var != null) {
                            lo2Var2.j(u17Var, cancellationException, oi3Var.a);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(lo2Var2, j2) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        lo2Var = lo2Var2;
                        break;
                    }
                    this = lo2Var2;
                }
            } else {
                lo2 lo2Var3 = this;
                CancellationException cancellationException3 = cancellationException;
                oi3 oi3Var2 = new oi3(objectVolatile, (go2) null, (u17) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    oi3 oi3Var3 = oi3Var2;
                    Unsafe unsafe3 = tgk.a;
                    lo2Var = lo2Var3;
                    boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(lo2Var, j, objectVolatile, oi3Var3);
                    oi3Var2 = oi3Var3;
                    if (zCompareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(lo2Var, j2) != objectVolatile) {
                        break;
                    } else {
                        lo2Var3 = lo2Var;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = lo2Var;
        }
    }

    @Override // defpackage.jd5
    public final bx3 c() {
        return this.d;
    }

    @Override // defpackage.ko2
    public final kw9 d(Object obj, u17 u17Var) {
        return H(obj, u17Var);
    }

    @Override // defpackage.jd5
    public final Throwable e(Object obj) {
        Throwable thE = super.e(obj);
        if (thE != null) {
            return thE;
        }
        return null;
    }

    @Override // defpackage.jd5
    public final Object f(Object obj) {
        return obj instanceof oi3 ? ((oi3) obj).a : obj;
    }

    @Override // defpackage.m34
    public final m34 getCallerFrame() {
        bx3 bx3Var = this.d;
        if (bx3Var instanceof m34) {
            return (m34) bx3Var;
        }
        return null;
    }

    @Override // defpackage.bx3
    public final w24 getContext() {
        return this.e;
    }

    @Override // defpackage.jd5
    public final Object h() {
        return r();
    }

    public final void i(go2 go2Var, Throwable th) {
        try {
            go2Var.b(th);
        } catch (Throwable th2) {
            b43.r(this.e, new ri3("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void j(u17 u17Var, Throwable th, Object obj) {
        w24 w24Var = this.e;
        try {
            u17Var.invoke(th, obj, w24Var);
        } catch (Throwable th2) {
            b43.r(w24Var, new ri3("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void k(f6f f6fVar, Throwable th) {
        w24 w24Var = this.e;
        int i2 = f.get(this) & 536870911;
        if (i2 == 536870911) {
            lii.j("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            f6fVar.m(i2, w24Var);
        } catch (Throwable th2) {
            b43.r(w24Var, new ri3("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void l() {
        ee5 ee5VarP = p();
        if (ee5VarP == null) {
            return;
        }
        ee5VarP.dispose();
        h.getClass();
        tgk.a.putObjectVolatile(this, i, czb.a);
    }

    public final void m(int i2) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i3;
        do {
            atomicIntegerFieldUpdater = f;
            i3 = atomicIntegerFieldUpdater.get(this);
            int i4 = i3 >> 29;
            if (i4 != 0) {
                if (i4 != 1) {
                    lii.j("Already resumed");
                    return;
                }
                boolean z = i2 == 4;
                bx3 bx3Var = this.d;
                if (!z && (bx3Var instanceof hd5)) {
                    boolean z2 = i2 == 1 || i2 == 2;
                    int i5 = this.c;
                    if (z2 == (i5 == 1 || i5 == 2)) {
                        hd5 hd5Var = (hd5) bx3Var;
                        y24 y24Var = hd5Var.d;
                        w24 context = hd5Var.e.getContext();
                        if (lvh.u(y24Var, context)) {
                            lvh.t(y24Var, context, this);
                            return;
                        }
                        i16 i16VarA = lqg.a();
                        if (i16VarA.b >= 4294967296L) {
                            i16VarA.p0(this);
                            return;
                        }
                        i16VarA.q0(true);
                        try {
                            pw.M(this, bx3Var, true);
                            do {
                            } while (i16VarA.s0());
                        } finally {
                            try {
                                return;
                            } finally {
                            }
                        }
                        return;
                    }
                }
                pw.M(this, bx3Var, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i3, 1073741824 + (536870911 & i3)));
    }

    public Throwable n(x98 x98Var) {
        return x98Var.A();
    }

    @Override // defpackage.ko2
    public final void o(Object obj, u17 u17Var) {
        E(obj, this.c, u17Var);
    }

    public final ee5 p() {
        h.getClass();
        return (ee5) tgk.a.getObjectVolatile(this, i);
    }

    public final Object q() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        f98 f98Var;
        boolean z = z();
        do {
            atomicIntegerFieldUpdater = f;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 2) {
                    lii.j("Already suspended");
                    return null;
                }
                if (z) {
                    C();
                }
                Object objR = r();
                if (objR instanceof qi3) {
                    throw ((qi3) objR).a;
                }
                int i4 = this.c;
                if ((i4 != 1 && i4 != 2) || (f98Var = (f98) this.e.get(wmk.d)) == null || f98Var.c()) {
                    return f(objR);
                }
                CancellationException cancellationExceptionA = f98Var.A();
                b(cancellationExceptionA);
                throw cancellationExceptionA;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 536870912 + (536870911 & i2)));
        if (p() == null) {
            t();
        }
        if (z) {
            C();
        }
        return l34.a;
    }

    public final Object r() {
        g.getClass();
        return tgk.a.getObjectVolatile(this, j);
    }

    @Override // defpackage.bx3
    public final void resumeWith(Object obj) {
        Throwable thA = cqe.a(obj);
        if (thA != null) {
            obj = new qi3(thA, false);
        }
        E(obj, this.c, null);
    }

    public final void s() {
        ee5 ee5VarT = t();
        if (ee5VarT != null && y()) {
            ee5VarT.dispose();
            h.getClass();
            tgk.a.putObjectVolatile(this, i, czb.a);
        }
    }

    public final ee5 t() {
        f98 f98Var = (f98) this.e.get(wmk.d);
        if (f98Var == null) {
            return null;
        }
        ee5 ee5VarY = pw.y(f98Var, new vv2(this));
        while (true) {
            h.getClass();
            Unsafe unsafe = tgk.a;
            long j2 = i;
            lo2 lo2Var = this;
            if (unsafe.compareAndSwapObject(lo2Var, j2, (Object) null, ee5VarY) || unsafe.getObjectVolatile(lo2Var, j2) != null) {
                break;
            }
            this = lo2Var;
        }
        return ee5VarY;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(B());
        sb.append('(');
        sb.append(vn4.t(this.d));
        sb.append("){");
        Object objR = r();
        sb.append(objR instanceof mzb ? "Active" : objR instanceof po2 ? "Cancelled" : "Completed");
        sb.append("}@");
        sb.append(vn4.n(this));
        return sb.toString();
    }

    @Override // defpackage.ko2
    public final boolean u(Throwable th) {
        Throwable cancellationException;
        lo2 lo2Var;
        while (true) {
            g.getClass();
            Unsafe unsafe = tgk.a;
            long j2 = j;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof mzb)) {
                return false;
            }
            boolean z = (objectVolatile instanceof go2) || (objectVolatile instanceof f6f);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            po2 po2Var = new po2(cancellationException, z);
            while (true) {
                Unsafe unsafe2 = tgk.a;
                lo2Var = this;
                if (unsafe2.compareAndSwapObject(lo2Var, j, objectVolatile, po2Var)) {
                    mzb mzbVar = (mzb) objectVolatile;
                    if (mzbVar instanceof go2) {
                        lo2Var.i((go2) objectVolatile, th);
                    } else if (mzbVar instanceof f6f) {
                        lo2Var.k((f6f) objectVolatile, th);
                    }
                    if (!lo2Var.z()) {
                        lo2Var.l();
                    }
                    lo2Var.m(lo2Var.c);
                    return true;
                }
                if (unsafe2.getObjectVolatile(lo2Var, j2) != objectVolatile) {
                    break;
                }
                this = lo2Var;
            }
            this = lo2Var;
        }
    }

    public final void v(e17 e17Var) {
        x(new fo2(0, e17Var));
    }

    @Override // defpackage.ko2
    public final void w(Object obj) {
        m(this.c);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00ce, code lost:
    
        A(r11, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d1, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void x(mzb mzbVar) {
        lo2 lo2Var;
        Unsafe unsafe;
        lo2 lo2Var2;
        while (true) {
            g.getClass();
            Unsafe unsafe2 = tgk.a;
            long j2 = j;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j2);
            if (objectVolatile instanceof vb) {
                while (true) {
                    Unsafe unsafe3 = tgk.a;
                    lo2Var = this;
                    if (unsafe3.compareAndSwapObject(lo2Var, j, objectVolatile, mzbVar)) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(lo2Var, j2) != objectVolatile) {
                        break;
                    } else {
                        this = lo2Var;
                    }
                }
            } else {
                lo2Var = this;
                if ((objectVolatile instanceof go2) || (objectVolatile instanceof f6f)) {
                    break;
                }
                if (objectVolatile instanceof qi3) {
                    qi3 qi3Var = (qi3) objectVolatile;
                    if (!qi3.b.compareAndSet(qi3Var, 0, 1)) {
                        A(mzbVar, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof po2) {
                        Throwable th = qi3Var.a;
                        if (mzbVar instanceof go2) {
                            lo2Var.i((go2) mzbVar, th);
                            return;
                        } else {
                            mzbVar.getClass();
                            lo2Var.k((f6f) mzbVar, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof oi3) {
                    oi3 oi3Var = (oi3) objectVolatile;
                    if (oi3Var.b != null) {
                        A(mzbVar, objectVolatile);
                        throw null;
                    }
                    if (mzbVar instanceof f6f) {
                        return;
                    }
                    mzbVar.getClass();
                    go2 go2Var = (go2) mzbVar;
                    Throwable th2 = oi3Var.e;
                    if (th2 != null) {
                        lo2Var.i(go2Var, th2);
                        return;
                    }
                    oi3 oi3VarA = oi3.a(oi3Var, go2Var, null, 29);
                    do {
                        unsafe = tgk.a;
                        lo2Var2 = lo2Var;
                        if (unsafe.compareAndSwapObject(lo2Var, j, objectVolatile, oi3VarA)) {
                            return;
                        } else {
                            lo2Var = lo2Var2;
                        }
                    } while (unsafe.getObjectVolatile(lo2Var2, j2) == objectVolatile);
                } else {
                    lo2 lo2Var3 = lo2Var;
                    if (mzbVar instanceof f6f) {
                        return;
                    }
                    mzbVar.getClass();
                    oi3 oi3Var2 = new oi3(objectVolatile, (go2) mzbVar, (u17) null, (Throwable) null, 28);
                    while (true) {
                        oi3 oi3Var3 = oi3Var2;
                        Unsafe unsafe4 = tgk.a;
                        lo2Var = lo2Var3;
                        boolean zCompareAndSwapObject = unsafe4.compareAndSwapObject(lo2Var, j, objectVolatile, oi3Var3);
                        oi3Var2 = oi3Var3;
                        if (zCompareAndSwapObject) {
                            return;
                        }
                        if (unsafe4.getObjectVolatile(lo2Var, j2) != objectVolatile) {
                            break;
                        } else {
                            lo2Var3 = lo2Var;
                        }
                    }
                }
            }
            this = lo2Var;
        }
    }

    public final boolean y() {
        return !(r() instanceof mzb);
    }

    public final boolean z() {
        return this.c == 2 && ((hd5) this.d).l();
    }
}
