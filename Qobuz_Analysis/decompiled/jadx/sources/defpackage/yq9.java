package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class yq9 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(yq9.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b;
    public static final /* synthetic */ AtomicReferenceFieldUpdater c;
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = tgk.a;
        d = unsafe.objectFieldOffset(yq9.class.getDeclaredField("_next$volatile"));
        b = AtomicReferenceFieldUpdater.newUpdater(yq9.class, Object.class, "_prev$volatile");
        e = unsafe.objectFieldOffset(yq9.class.getDeclaredField("_prev$volatile"));
        c = AtomicReferenceFieldUpdater.newUpdater(yq9.class, Object.class, "_removedRef$volatile");
        f = unsafe.objectFieldOffset(yq9.class.getDeclaredField("_removedRef$volatile"));
    }

    public static yq9 h(yq9 yq9Var) {
        while (yq9Var.m()) {
            b.getClass();
            yq9Var = (yq9) tgk.a.getObjectVolatile(yq9Var, e);
        }
        return yq9Var;
    }

    public final boolean d(yq9 yq9Var, int i) {
        yq9 yq9VarL;
        do {
            yq9VarL = l();
            if (yq9VarL instanceof kj9) {
                return (((kj9) yq9VarL).g & i) == 0 && yq9VarL.d(yq9Var, i);
            }
        } while (!yq9VarL.e(yq9Var, this));
        return true;
    }

    public final boolean e(yq9 yq9Var, yq9 yq9Var2) {
        b.getClass();
        Unsafe unsafe = tgk.a;
        unsafe.putObjectVolatile(yq9Var, e, this);
        a.getClass();
        long j = d;
        unsafe.putObjectVolatile(yq9Var, j, yq9Var2);
        while (true) {
            Unsafe unsafe2 = tgk.a;
            yq9 yq9Var3 = this;
            yq9 yq9Var4 = yq9Var;
            yq9 yq9Var5 = yq9Var2;
            if (unsafe2.compareAndSwapObject(yq9Var3, d, yq9Var5, yq9Var4)) {
                yq9Var4.i(yq9Var5);
                return true;
            }
            if (unsafe2.getObjectVolatile(yq9Var3, j) != yq9Var5) {
                return false;
            }
            this = yq9Var3;
            yq9Var2 = yq9Var5;
            yq9Var = yq9Var4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        r9 = r4;
        r10 = r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(xyb xybVar) {
        b.getClass();
        Unsafe unsafe = tgk.a;
        unsafe.putObjectVolatile(xybVar, e, this);
        a.getClass();
        long j = d;
        unsafe.putObjectVolatile(xybVar, j, this);
        while (this.j() == this) {
            while (true) {
                Unsafe unsafe2 = tgk.a;
                yq9 yq9Var = this;
                xyb xybVar2 = xybVar;
                if (unsafe2.compareAndSwapObject(yq9Var, d, this, xybVar2)) {
                    xybVar2.i(yq9Var);
                    return;
                } else {
                    if (unsafe2.getObjectVolatile(yq9Var, j) != yq9Var) {
                        break;
                    }
                    this = yq9Var;
                    xybVar = xybVar2;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002e, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (defpackage.qt8.G(r7, r6, r5, ((defpackage.kje) r9).a) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final yq9 g() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            atomicReferenceFieldUpdater.getClass();
            Unsafe unsafe = tgk.a;
            long j = e;
            yq9 yq9Var = (yq9) unsafe.getObjectVolatile(this, j);
            yq9 yq9Var2 = yq9Var;
            while (true) {
                yq9 yq9Var3 = null;
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = a;
                    atomicReferenceFieldUpdater2.getClass();
                    hk.w(yq9Var2);
                    Unsafe unsafe2 = tgk.a;
                    Object objectVolatile = unsafe2.getObjectVolatile(yq9Var2, d);
                    if (objectVolatile == this) {
                        if (yq9Var == yq9Var2 || oi.z(atomicReferenceFieldUpdater, this, yq9Var, yq9Var2)) {
                            break;
                        }
                    } else {
                        if (m()) {
                            return null;
                        }
                        if (!(objectVolatile instanceof kje)) {
                            objectVolatile.getClass();
                            yq9Var3 = yq9Var2;
                            yq9Var2 = (yq9) objectVolatile;
                        } else {
                            if (yq9Var3 != null) {
                                break;
                            }
                            hk.w(yq9Var2);
                            yq9Var2 = (yq9) unsafe2.getObjectVolatile(yq9Var2, j);
                        }
                    }
                }
                yq9Var2 = yq9Var3;
            }
        }
    }

    public final void i(yq9 yq9Var) {
        yq9 yq9Var2;
        while (true) {
            b.getClass();
            if (yq9Var == null) {
                lii.h();
                return;
            }
            Unsafe unsafe = tgk.a;
            long j = e;
            yq9 yq9Var3 = (yq9) unsafe.getObjectVolatile(yq9Var, j);
            if (this.j() != yq9Var) {
                return;
            }
            while (yq9Var != null) {
                Unsafe unsafe2 = tgk.a;
                yq9Var2 = this;
                yq9 yq9Var4 = yq9Var;
                if (unsafe2.compareAndSwapObject(yq9Var4, e, yq9Var3, yq9Var2)) {
                    if (yq9Var2.m()) {
                        yq9Var4.g();
                        return;
                    }
                    return;
                } else {
                    if (yq9Var4 == null) {
                        lii.h();
                        return;
                    }
                    yq9Var = yq9Var4;
                    if (unsafe2.getObjectVolatile(yq9Var4, j) != yq9Var3) {
                        break;
                    } else {
                        this = yq9Var2;
                    }
                }
            }
            lii.h();
            return;
            this = yq9Var2;
        }
    }

    public final Object j() {
        a.getClass();
        return tgk.a.getObjectVolatile(this, d);
    }

    public final yq9 k() {
        Object objJ = j();
        kje kjeVar = objJ instanceof kje ? (kje) objJ : null;
        if (kjeVar != null) {
            return kjeVar.a;
        }
        objJ.getClass();
        return (yq9) objJ;
    }

    public final yq9 l() {
        yq9 yq9VarG = g();
        if (yq9VarG != null) {
            return yq9VarG;
        }
        b.getClass();
        return h((yq9) tgk.a.getObjectVolatile(this, e));
    }

    public boolean m() {
        return j() instanceof kje;
    }

    public final yq9 n() {
        yq9 yq9Var;
        while (true) {
            Object objJ = this.j();
            if (objJ instanceof kje) {
                return ((kje) objJ).a;
            }
            if (objJ == this) {
                return (yq9) objJ;
            }
            objJ.getClass();
            yq9 yq9Var2 = (yq9) objJ;
            kje kjeVarO = yq9Var2.o();
            while (true) {
                a.getClass();
                Unsafe unsafe = tgk.a;
                long j = d;
                yq9Var = this;
                if (unsafe.compareAndSwapObject(yq9Var, j, objJ, kjeVarO)) {
                    yq9Var2.g();
                    return null;
                }
                if (unsafe.getObjectVolatile(yq9Var, j) != objJ) {
                    break;
                }
                this = yq9Var;
            }
            this = yq9Var;
        }
    }

    public final kje o() {
        c.getClass();
        Unsafe unsafe = tgk.a;
        long j = f;
        kje kjeVar = (kje) unsafe.getObjectVolatile(this, j);
        if (kjeVar != null) {
            return kjeVar;
        }
        kje kjeVar2 = new kje(this);
        unsafe.putObjectVolatile(this, j, kjeVar2);
        return kjeVar2;
    }

    public String toString() {
        return new ys8(this) + '@' + vn4.n(this);
    }
}
