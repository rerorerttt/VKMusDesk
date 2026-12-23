package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class jg2 implements rt2 {
    public static final /* synthetic */ AtomicLongFieldUpdater b = AtomicLongFieldUpdater.newUpdater(jg2.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater c = AtomicLongFieldUpdater.newUpdater(jg2.class, "receivers$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(jg2.class, "bufferEnd$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater e = AtomicLongFieldUpdater.newUpdater(jg2.class, "completedExpandBuffersAndPauseFlag$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(jg2.class, Object.class, "sendSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater g;
    public static final /* synthetic */ AtomicReferenceFieldUpdater h;
    public static final /* synthetic */ AtomicReferenceFieldUpdater i;
    public static final /* synthetic */ AtomicReferenceFieldUpdater j;
    public static final /* synthetic */ long k;
    public static final /* synthetic */ long l;
    public static final /* synthetic */ long m;
    public static final /* synthetic */ long n;
    public static final /* synthetic */ long o;
    private volatile /* synthetic */ Object _closeCause$volatile;
    public final int a;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = tgk.a;
        o = unsafe.objectFieldOffset(jg2.class.getDeclaredField("sendSegment$volatile"));
        g = AtomicReferenceFieldUpdater.newUpdater(jg2.class, Object.class, "receiveSegment$volatile");
        n = unsafe.objectFieldOffset(jg2.class.getDeclaredField("receiveSegment$volatile"));
        h = AtomicReferenceFieldUpdater.newUpdater(jg2.class, Object.class, "bufferEndSegment$volatile");
        l = unsafe.objectFieldOffset(jg2.class.getDeclaredField("bufferEndSegment$volatile"));
        i = AtomicReferenceFieldUpdater.newUpdater(jg2.class, Object.class, "_closeCause$volatile");
        k = unsafe.objectFieldOffset(jg2.class.getDeclaredField("_closeCause$volatile"));
        j = AtomicReferenceFieldUpdater.newUpdater(jg2.class, Object.class, "closeHandler$volatile");
        m = unsafe.objectFieldOffset(jg2.class.getDeclaredField("closeHandler$volatile"));
    }

    public jg2(int i2) {
        this.a = i2;
        if (i2 < 0) {
            lg0.k(n0.i(i2, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        ju2 ju2Var = lg2.a;
        this.bufferEnd$volatile = i2 != 0 ? i2 != Integer.MAX_VALUE ? i2 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = d.get(this);
        ju2 ju2Var2 = new ju2(0L, null, this, 3);
        this.sendSegment$volatile = ju2Var2;
        this.receiveSegment$volatile = ju2Var2;
        if (F()) {
            ju2Var2 = lg2.a;
            ju2Var2.getClass();
        }
        this.bufferEndSegment$volatile = ju2Var2;
        this._closeCause$volatile = lg2.s;
    }

    public static Object I(jg2 jg2Var, bx3 bx3Var) throws Throwable {
        ju2 ju2Var;
        Throwable th;
        ju2 ju2Var2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
        atomicReferenceFieldUpdater.getClass();
        if (jg2Var == null) {
            lii.h();
            return null;
        }
        ju2 ju2Var3 = (ju2) tgk.a.getObjectVolatile(jg2Var, n);
        while (!jg2Var.C()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(jg2Var);
            long j2 = lg2.b;
            long j3 = andIncrement / j2;
            int i2 = (int) (andIncrement % j2);
            if (ju2Var3.e != j3) {
                ju2 ju2VarR = jg2Var.r(j3, ju2Var3);
                if (ju2VarR == null) {
                    continue;
                } else {
                    ju2Var = ju2VarR;
                }
            } else {
                ju2Var = ju2Var3;
            }
            jg2 jg2Var2 = jg2Var;
            Object objQ = jg2Var2.Q(ju2Var, i2, andIncrement, null);
            kw9 kw9Var = lg2.m;
            if (objQ == kw9Var) {
                lii.j("unexpected");
                return null;
            }
            kw9 kw9Var2 = lg2.o;
            if (objQ == kw9Var2) {
                if (andIncrement < jg2Var2.w()) {
                    ju2Var.a();
                }
                jg2Var = jg2Var2;
                ju2Var3 = ju2Var;
            } else {
                if (objQ != lg2.n) {
                    ju2Var.a();
                    return objQ;
                }
                lo2 lo2VarB = zoc.B(rh3.C(bx3Var));
                try {
                    Object objQ2 = jg2Var2.Q(ju2Var, i2, andIncrement, lo2VarB);
                    if (objQ2 == kw9Var) {
                        lo2VarB.a(ju2Var, i2);
                    } else {
                        if (objQ2 == kw9Var2) {
                            if (andIncrement < jg2Var2.w()) {
                                ju2Var.a();
                            }
                            ju2 ju2Var4 = (ju2) atomicReferenceFieldUpdater.get(jg2Var2);
                            while (true) {
                                if (jg2Var2.C()) {
                                    lo2VarB.resumeWith(new ype(jg2Var2.u()));
                                    break;
                                }
                                lo2 lo2Var = lo2VarB;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(jg2Var2);
                                    long j4 = lg2.b;
                                    long j5 = andIncrement2 / j4;
                                    int i3 = (int) (andIncrement2 % j4);
                                    if (ju2Var4.e != j5) {
                                        try {
                                            ju2 ju2VarR2 = jg2Var2.r(j5, ju2Var4);
                                            if (ju2VarR2 == null) {
                                                lo2VarB = lo2Var;
                                            } else {
                                                ju2Var2 = ju2VarR2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            lo2VarB = lo2Var;
                                            lo2VarB.C();
                                            throw th;
                                        }
                                    } else {
                                        ju2Var2 = ju2Var4;
                                    }
                                    jg2 jg2Var3 = jg2Var2;
                                    objQ2 = jg2Var3.Q(ju2Var2, i3, andIncrement2, lo2Var);
                                    jg2Var2 = jg2Var3;
                                    ju2 ju2Var5 = ju2Var2;
                                    lo2VarB = lo2Var;
                                    if (objQ2 == lg2.m) {
                                        lo2VarB.a(ju2Var5, i3);
                                        break;
                                    }
                                    if (objQ2 == lg2.o) {
                                        if (andIncrement2 < jg2Var2.w()) {
                                            ju2Var5.a();
                                        }
                                        ju2Var4 = ju2Var5;
                                    } else {
                                        if (objQ2 == lg2.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        ju2Var5.a();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    lo2VarB = lo2Var;
                                    th = th;
                                    lo2VarB.C();
                                    throw th;
                                }
                            }
                        } else {
                            ju2Var.a();
                        }
                        lo2VarB.o(objQ2, null);
                    }
                    return lo2VarB.q();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thU = jg2Var.u();
        int i4 = kzf.a;
        throw thU;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object J(jg2 jg2Var, ex3 ex3Var) {
        hg2 hg2Var;
        ju2 ju2Var;
        if (ex3Var instanceof hg2) {
            hg2Var = (hg2) ex3Var;
            int i2 = hg2Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hg2Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hg2Var = new hg2(jg2Var, ex3Var);
            }
        }
        hg2 hg2Var2 = hg2Var;
        Object obj = hg2Var2.k;
        int i3 = hg2Var2.m;
        if (i3 != 0) {
            if (i3 == 1) {
                i5e.U(obj);
                return ((iu2) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        g.getClass();
        ju2 ju2Var2 = (ju2) tgk.a.getObjectVolatile(jg2Var, n);
        while (!jg2Var.C()) {
            long andIncrement = c.getAndIncrement(jg2Var);
            long j2 = lg2.b;
            long j3 = andIncrement / j2;
            int i4 = (int) (andIncrement % j2);
            if (ju2Var2.e != j3) {
                ju2 ju2VarR = jg2Var.r(j3, ju2Var2);
                if (ju2VarR == null) {
                    continue;
                } else {
                    ju2Var = ju2VarR;
                }
            } else {
                ju2Var = ju2Var2;
            }
            jg2 jg2Var2 = jg2Var;
            Object objQ = jg2Var2.Q(ju2Var, i4, andIncrement, null);
            if (objQ == lg2.m) {
                lii.j("unexpected");
                return null;
            }
            if (objQ != lg2.o) {
                if (objQ != lg2.n) {
                    ju2Var.a();
                    return objQ;
                }
                hg2Var2.m = 1;
                Object objK = jg2Var2.K(ju2Var, i4, andIncrement, hg2Var2);
                l34 l34Var = l34.a;
                return objK == l34Var ? l34Var : objK;
            }
            if (andIncrement < jg2Var2.w()) {
                ju2Var.a();
            }
            jg2Var = jg2Var2;
            ju2Var2 = ju2Var;
        }
        return new gu2(jg2Var.t());
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0158 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object N(jg2 jg2Var, Object obj, bx3 bx3Var) {
        pfh pfhVar;
        l34 l34Var;
        Object objQ;
        l34 l34Var2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
        atomicReferenceFieldUpdater.getClass();
        ju2 ju2Var = (ju2) tgk.a.getObjectVolatile(jg2Var, o);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = b;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(jg2Var);
            long j2 = andIncrement & 1152921504606846975L;
            boolean zB = jg2Var.B(andIncrement, false);
            int i2 = lg2.b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            long j5 = ju2Var.e;
            l34 l34Var3 = l34.a;
            pfhVar = pfh.a;
            if (j5 != j4) {
                ju2 ju2VarS = jg2Var.s(j4, ju2Var);
                if (ju2VarS != null) {
                    ju2Var = ju2VarS;
                } else if (zB) {
                    Object objH = jg2Var.H(bx3Var, obj);
                    if (objH == l34Var3) {
                        return objH;
                    }
                }
            }
            int iD = d(jg2Var, ju2Var, i3, obj, j2, null, zB);
            if (iD == 0) {
                ju2Var.a();
                return pfhVar;
            }
            if (iD == 1) {
                break;
            }
            if (iD != 2) {
                AtomicLongFieldUpdater atomicLongFieldUpdater2 = c;
                if (iD == 3) {
                    lo2 lo2VarB = zoc.B(rh3.C(bx3Var));
                    try {
                        int iD2 = d(jg2Var, ju2Var, i3, obj, j2, lo2VarB, false);
                        if (iD2 != 0) {
                            if (iD2 == 1) {
                                l34Var = l34Var3;
                                lo2VarB.resumeWith(pfhVar);
                            } else if (iD2 != 2) {
                                if (iD2 == 4) {
                                    l34Var = l34Var3;
                                    if (j2 < atomicLongFieldUpdater2.get(jg2Var)) {
                                        ju2Var.a();
                                    }
                                } else {
                                    if (iD2 != 5) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    ju2Var.a();
                                    ju2 ju2Var2 = (ju2) atomicReferenceFieldUpdater.get(jg2Var);
                                    while (true) {
                                        long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(jg2Var);
                                        long j6 = andIncrement2 & 1152921504606846975L;
                                        boolean zB2 = jg2Var.B(andIncrement2, false);
                                        int i4 = lg2.b;
                                        long j7 = i4;
                                        AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater;
                                        long j8 = j6 / j7;
                                        int i5 = (int) (j6 % j7);
                                        l34Var = l34Var3;
                                        if (ju2Var2.e != j8) {
                                            ju2 ju2VarS2 = jg2Var.s(j8, ju2Var2);
                                            if (ju2VarS2 != null) {
                                                ju2Var2 = ju2VarS2;
                                            } else {
                                                if (zB2) {
                                                    break;
                                                }
                                                atomicLongFieldUpdater = atomicLongFieldUpdater3;
                                                l34Var3 = l34Var;
                                            }
                                        }
                                        int iD3 = d(jg2Var, ju2Var2, i5, obj, j6, lo2VarB, zB2);
                                        if (iD3 == 0) {
                                            ju2Var2.a();
                                            break;
                                        }
                                        if (iD3 == 1) {
                                            break;
                                        }
                                        if (iD3 != 2) {
                                            if (iD3 == 3) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            if (iD3 != 4) {
                                                if (iD3 == 5) {
                                                    ju2Var2.a();
                                                }
                                                atomicLongFieldUpdater = atomicLongFieldUpdater3;
                                                l34Var3 = l34Var;
                                            } else if (j6 < atomicLongFieldUpdater2.get(jg2Var)) {
                                                ju2Var2.a();
                                            }
                                        } else if (zB2) {
                                            ju2Var2.n();
                                        } else {
                                            lo2VarB.a(ju2Var2, i5 + i4);
                                        }
                                    }
                                }
                                c(jg2Var, obj, lo2VarB);
                            } else {
                                l34Var = l34Var3;
                                lo2VarB.a(ju2Var, i3 + i2);
                            }
                            objQ = lo2VarB.q();
                            l34Var2 = l34Var;
                            if (objQ != l34Var2) {
                                objQ = pfhVar;
                            }
                            if (objQ != l34Var2) {
                                return objQ;
                            }
                        } else {
                            l34Var = l34Var3;
                            ju2Var.a();
                        }
                        lo2VarB.resumeWith(pfhVar);
                        objQ = lo2VarB.q();
                        l34Var2 = l34Var;
                        if (objQ != l34Var2) {
                        }
                        if (objQ != l34Var2) {
                            break;
                        }
                    } catch (Throwable th) {
                        lo2VarB.C();
                        throw th;
                    }
                } else if (iD == 4) {
                    if (j2 < atomicLongFieldUpdater2.get(jg2Var)) {
                        ju2Var.a();
                    }
                    Object objH2 = jg2Var.H(bx3Var, obj);
                    if (objH2 == l34Var3) {
                        return objH2;
                    }
                } else if (iD == 5) {
                    ju2Var.a();
                }
            } else if (zB) {
                ju2Var.n();
                Object objH3 = jg2Var.H(bx3Var, obj);
                if (objH3 == l34Var3) {
                    return objH3;
                }
            }
        }
        return pfhVar;
    }

    public static final void c(jg2 jg2Var, Object obj, lo2 lo2Var) {
        lo2Var.resumeWith(new ype(jg2Var.v()));
    }

    public static final int d(jg2 jg2Var, ju2 ju2Var, int i2, Object obj, long j2, Object obj2, boolean z) {
        ju2Var.s(i2, obj);
        if (z) {
            return jg2Var.R(ju2Var, i2, obj, j2, obj2, z);
        }
        Object objQ = ju2Var.q(i2);
        if (objQ == null) {
            if (jg2Var.i(j2)) {
                if (ju2Var.p(i2, null, lg2.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (ju2Var.p(i2, null, obj2)) {
                    return 2;
                }
            }
        } else if (objQ instanceof dwh) {
            ju2Var.s(i2, null);
            if (jg2Var.O(objQ, obj)) {
                ju2Var.t(i2, lg2.i);
                return 0;
            }
            kw9 kw9Var = lg2.k;
            if (ju2Var.h.getAndSet((i2 * 2) + 1, kw9Var) == kw9Var) {
                return 5;
            }
            ju2Var.r(i2, true);
            return 5;
        }
        return jg2Var.R(ju2Var, i2, obj, j2, obj2, z);
    }

    public static void y(jg2 jg2Var) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = e;
        if ((atomicLongFieldUpdater.addAndGet(jg2Var, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(jg2Var) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final void A(lf2 lf2Var) {
        Unsafe unsafe;
        while (true) {
            j.getClass();
            Unsafe unsafe2 = tgk.a;
            jg2 jg2Var = this;
            if (unsafe2.compareAndSwapObject(jg2Var, m, (Object) null, lf2Var)) {
                return;
            }
            long j2 = m;
            if (unsafe2.getObjectVolatile(jg2Var, j2) != null) {
                while (true) {
                    Object objectVolatile = tgk.a.getObjectVolatile(jg2Var, j2);
                    kw9 kw9Var = lg2.q;
                    if (objectVolatile != kw9Var) {
                        if (objectVolatile == lg2.r) {
                            lii.j("Another handler was already registered and successfully invoked");
                            return;
                        } else {
                            dw3.i(objectVolatile, "Another handler is already registered: ");
                            return;
                        }
                    }
                    kw9 kw9Var2 = lg2.r;
                    do {
                        jg2 jg2Var2 = jg2Var;
                        unsafe = tgk.a;
                        boolean zCompareAndSwapObject = unsafe.compareAndSwapObject(jg2Var2, m, kw9Var, kw9Var2);
                        jg2Var = jg2Var2;
                        if (zCompareAndSwapObject) {
                            lf2Var.invoke(jg2Var.t());
                            return;
                        }
                    } while (unsafe.getObjectVolatile(jg2Var, j2) == kw9Var);
                }
            } else {
                this = jg2Var;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a3, code lost:
    
        r10 = (defpackage.ju2) r10.f();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean B(long j2, boolean z) {
        int i2 = (int) (j2 >> 60);
        if (i2 != 0 && i2 != 1) {
            if (i2 == 2) {
                n(j2 & 1152921504606846975L);
                if (!z || !x()) {
                }
            } else {
                if (i2 != 3) {
                    mi2.g(tc2.n(i2, "unexpected close status: "));
                    return false;
                }
                ju2 ju2VarN = n(j2 & 1152921504606846975L);
                Object objV = null;
                loop0: do {
                    int i3 = lg2.b - 1;
                    while (true) {
                        if (-1 >= i3) {
                            break;
                        }
                        long j3 = (ju2VarN.e * lg2.b) + i3;
                        while (true) {
                            Object objQ = ju2VarN.q(i3);
                            if (objQ == lg2.i) {
                                break loop0;
                            }
                            kw9 kw9Var = lg2.d;
                            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
                            if (objQ != kw9Var) {
                                if (objQ != lg2.e && objQ != null) {
                                    if (!(objQ instanceof dwh) && !(objQ instanceof ewh)) {
                                        kw9 kw9Var2 = lg2.g;
                                        if (objQ == kw9Var2 || objQ == lg2.f) {
                                            break loop0;
                                        }
                                        if (objQ != kw9Var2) {
                                            break;
                                        }
                                    } else {
                                        if (j3 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        dwh dwhVar = objQ instanceof ewh ? ((ewh) objQ).a : (dwh) objQ;
                                        if (ju2VarN.p(i3, objQ, lg2.l)) {
                                            objV = bi2.V(objV, dwhVar);
                                            ju2VarN.s(i3, null);
                                            ju2VarN.n();
                                            break;
                                        }
                                    }
                                } else {
                                    if (ju2VarN.p(i3, objQ, lg2.l)) {
                                        ju2VarN.n();
                                        break;
                                    }
                                }
                            } else {
                                if (j3 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (ju2VarN.p(i3, objQ, lg2.l)) {
                                    ju2VarN.s(i3, null);
                                    ju2VarN.n();
                                    break;
                                }
                            }
                        }
                        i3--;
                    }
                } while (ju2VarN != null);
                if (objV != null) {
                    if (objV instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objV;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            M((dwh) arrayList.get(size), false);
                        }
                    } else {
                        M((dwh) objV, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean C() {
        return B(b.get(this), true);
    }

    public final boolean D() {
        return B(b.get(this), false);
    }

    public boolean E() {
        return false;
    }

    public final boolean F() {
        long j2 = d.get(this);
        return j2 == 0 || j2 == Long.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0011, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void G(long j2, ju2 ju2Var) {
        ju2 ju2Var2;
        ju2 ju2Var3;
        while (ju2Var.e < j2 && (ju2Var3 = (ju2) ju2Var.d()) != null) {
            ju2Var = ju2Var3;
        }
        while (true) {
            if (!ju2Var.g() || (ju2Var2 = (ju2) ju2Var.d()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h;
                    atomicReferenceFieldUpdater.getClass();
                    f6f f6fVar = (f6f) tgk.a.getObjectVolatile(this, l);
                    if (f6fVar.e >= ju2Var.e) {
                        return;
                    }
                    if (!ju2Var.o()) {
                        break;
                    }
                    if (t24.y(atomicReferenceFieldUpdater, this, f6fVar, ju2Var)) {
                        if (f6fVar.k()) {
                            f6fVar.i();
                            return;
                        }
                        return;
                    } else if (ju2Var.k()) {
                        ju2Var.i();
                    }
                }
            } else {
                ju2Var = ju2Var2;
            }
        }
    }

    public final Object H(bx3 bx3Var, Object obj) {
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        lo2Var.resumeWith(new ype(v()));
        Object objQ = lo2Var.q();
        return objQ == l34.a ? objQ : pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object K(ju2 ju2Var, int i2, long j2, ex3 ex3Var) {
        ig2 ig2Var;
        iu2 iu2Var;
        ju2 ju2Var2;
        if (ex3Var instanceof ig2) {
            ig2Var = (ig2) ex3Var;
            int i3 = ig2Var.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ig2Var.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ig2Var = new ig2(this, ex3Var);
            }
        }
        Object objQ = ig2Var.k;
        int i4 = ig2Var.m;
        if (i4 == 0) {
            i5e.U(objQ);
            ig2Var.m = 1;
            lo2 lo2VarB = zoc.B(rh3.C(ig2Var));
            try {
                p8e p8eVar = new p8e(lo2VarB);
                Object objQ2 = Q(ju2Var, i2, j2, p8eVar);
                if (objQ2 == lg2.m) {
                    p8eVar.a(ju2Var, i2);
                } else {
                    if (objQ2 == lg2.o) {
                        if (j2 < w()) {
                            ju2Var.a();
                        }
                        ju2 ju2Var3 = (ju2) g.get(this);
                        while (true) {
                            if (C()) {
                                lo2VarB.resumeWith(new iu2(new gu2(t())));
                                break;
                            }
                            long andIncrement = c.getAndIncrement(this);
                            long j3 = lg2.b;
                            long j4 = andIncrement / j3;
                            int i5 = (int) (andIncrement % j3);
                            if (ju2Var3.e != j4) {
                                ju2 ju2VarR = r(j4, ju2Var3);
                                if (ju2VarR != null) {
                                    ju2Var2 = ju2VarR;
                                }
                            } else {
                                ju2Var2 = ju2Var3;
                            }
                            Object objQ3 = Q(ju2Var2, i5, andIncrement, p8eVar);
                            ju2 ju2Var4 = ju2Var2;
                            if (objQ3 == lg2.m) {
                                p8eVar.a(ju2Var4, i5);
                                break;
                            }
                            if (objQ3 == lg2.o) {
                                if (andIncrement < w()) {
                                    ju2Var4.a();
                                }
                                ju2Var3 = ju2Var4;
                            } else {
                                if (objQ3 == lg2.n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                ju2Var4.a();
                                iu2Var = new iu2(objQ3);
                            }
                        }
                    } else {
                        ju2Var.a();
                        iu2Var = new iu2(objQ2);
                    }
                    lo2VarB.o(iu2Var, null);
                }
                objQ = lo2VarB.q();
                l34 l34Var = l34.a;
                if (objQ == l34Var) {
                    return l34Var;
                }
            } catch (Throwable th) {
                lo2VarB.C();
                throw th;
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objQ);
        }
        return ((iu2) objQ).a;
    }

    public final void L(t6f t6fVar) {
        ju2 ju2Var;
        jg2 jg2Var;
        t6f t6fVar2;
        int i2;
        g.getClass();
        ju2 ju2Var2 = (ju2) tgk.a.getObjectVolatile(this, n);
        while (!this.C()) {
            long andIncrement = c.getAndIncrement(this);
            long j2 = lg2.b;
            long j3 = andIncrement / j2;
            int i3 = (int) (andIncrement % j2);
            if (ju2Var2.e != j3) {
                ju2 ju2VarR = this.r(j3, ju2Var2);
                if (ju2VarR == null) {
                    continue;
                } else {
                    ju2Var = ju2VarR;
                    t6fVar2 = t6fVar;
                    i2 = i3;
                    jg2Var = this;
                }
            } else {
                ju2Var = ju2Var2;
                jg2Var = this;
                t6fVar2 = t6fVar;
                i2 = i3;
            }
            Object objQ = jg2Var.Q(ju2Var, i2, andIncrement, t6fVar2);
            ju2Var2 = ju2Var;
            if (objQ == lg2.m) {
                dwh dwhVar = t6fVar2 instanceof dwh ? (dwh) t6fVar2 : null;
                if (dwhVar != null) {
                    dwhVar.a(ju2Var2, i2);
                    return;
                }
                return;
            }
            if (objQ != lg2.o) {
                if (objQ == lg2.n) {
                    lii.j("unexpected");
                    return;
                } else {
                    ju2Var2.a();
                    ((s6f) t6fVar2).i(objQ);
                    return;
                }
            }
            if (andIncrement < jg2Var.w()) {
                ju2Var2.a();
            }
            this = jg2Var;
            t6fVar = t6fVar2;
        }
        ((s6f) t6fVar).i(lg2.l);
    }

    public final void M(dwh dwhVar, boolean z) {
        if (dwhVar instanceof ko2) {
            ((bx3) dwhVar).resumeWith(new ype(z ? u() : v()));
            return;
        }
        if (dwhVar instanceof p8e) {
            ((p8e) dwhVar).a.resumeWith(new iu2(new gu2(t())));
            return;
        }
        if (!(dwhVar instanceof eg2)) {
            if (dwhVar instanceof t6f) {
                ((s6f) ((t6f) dwhVar)).j(this, lg2.l);
                return;
            } else {
                dw3.i(dwhVar, "Unexpected waiter: ");
                return;
            }
        }
        eg2 eg2Var = (eg2) dwhVar;
        lo2 lo2Var = eg2Var.b;
        lo2Var.getClass();
        eg2Var.b = null;
        eg2Var.a = lg2.l;
        Throwable thT = eg2Var.c.t();
        if (thT == null) {
            lo2Var.resumeWith(Boolean.FALSE);
        } else {
            lo2Var.resumeWith(new ype(thT));
        }
    }

    public final boolean O(Object obj, Object obj2) {
        if (obj instanceof t6f) {
            return ((s6f) ((t6f) obj)).j(this, obj2);
        }
        if (obj instanceof p8e) {
            return lg2.a(((p8e) obj).a, new iu2(obj2), null);
        }
        if (!(obj instanceof eg2)) {
            if (obj instanceof ko2) {
                return lg2.a((ko2) obj, obj2, null);
            }
            dw3.i(obj, "Unexpected receiver type: ");
            return false;
        }
        eg2 eg2Var = (eg2) obj;
        lo2 lo2Var = eg2Var.b;
        lo2Var.getClass();
        eg2Var.b = null;
        eg2Var.a = obj2;
        Boolean bool = Boolean.TRUE;
        eg2Var.c.getClass();
        return lg2.a(lo2Var, bool, null);
    }

    public final boolean P(Object obj, ju2 ju2Var, int i2) {
        if (obj instanceof ko2) {
            return lg2.a((ko2) obj, pfh.a, null);
        }
        if (!(obj instanceof t6f)) {
            dw3.i(obj, "Unexpected waiter: ");
            return false;
        }
        dah dahVarK = ((s6f) obj).k(this);
        if (dahVarK == dah.b) {
            ju2Var.s(i2, null);
        }
        return dahVarK == dah.a;
    }

    public final Object Q(ju2 ju2Var, int i2, long j2, Object obj) {
        Object objQ = ju2Var.q(i2);
        AtomicReferenceArray atomicReferenceArray = ju2Var.h;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        if (objQ == null) {
            if (j2 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return lg2.n;
                }
                if (ju2Var.p(i2, objQ, obj)) {
                    p();
                    return lg2.m;
                }
            }
        } else if (objQ == lg2.d && ju2Var.p(i2, objQ, lg2.i)) {
            p();
            Object obj2 = atomicReferenceArray.get(i2 * 2);
            ju2Var.s(i2, null);
            return obj2;
        }
        while (true) {
            Object objQ2 = ju2Var.q(i2);
            if (objQ2 == null || objQ2 == lg2.e) {
                if (j2 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (ju2Var.p(i2, objQ2, lg2.h)) {
                        p();
                        return lg2.o;
                    }
                } else {
                    if (obj == null) {
                        return lg2.n;
                    }
                    if (ju2Var.p(i2, objQ2, obj)) {
                        p();
                        return lg2.m;
                    }
                }
            } else if (objQ2 != lg2.d) {
                kw9 kw9Var = lg2.j;
                if (objQ2 == kw9Var) {
                    return lg2.o;
                }
                if (objQ2 == lg2.h) {
                    return lg2.o;
                }
                if (objQ2 == lg2.l) {
                    p();
                    return lg2.o;
                }
                if (objQ2 != lg2.g && ju2Var.p(i2, objQ2, lg2.f)) {
                    boolean z = objQ2 instanceof ewh;
                    if (z) {
                        objQ2 = ((ewh) objQ2).a;
                    }
                    if (P(objQ2, ju2Var, i2)) {
                        ju2Var.t(i2, lg2.i);
                        p();
                        Object obj3 = atomicReferenceArray.get(i2 * 2);
                        ju2Var.s(i2, null);
                        return obj3;
                    }
                    ju2Var.t(i2, kw9Var);
                    ju2Var.n();
                    if (z) {
                        p();
                    }
                    return lg2.o;
                }
            } else if (ju2Var.p(i2, objQ2, lg2.i)) {
                p();
                Object obj4 = atomicReferenceArray.get(i2 * 2);
                ju2Var.s(i2, null);
                return obj4;
            }
        }
    }

    public final int R(ju2 ju2Var, int i2, Object obj, long j2, Object obj2, boolean z) {
        while (true) {
            Object objQ = ju2Var.q(i2);
            if (objQ == null) {
                if (!i(j2) || z) {
                    if (z) {
                        if (ju2Var.p(i2, null, lg2.j)) {
                            ju2Var.n();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (ju2Var.p(i2, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (ju2Var.p(i2, null, lg2.d)) {
                    break;
                }
            } else {
                if (objQ != lg2.e) {
                    kw9 kw9Var = lg2.k;
                    if (objQ == kw9Var) {
                        ju2Var.s(i2, null);
                        return 5;
                    }
                    if (objQ == lg2.h) {
                        ju2Var.s(i2, null);
                        return 5;
                    }
                    if (objQ == lg2.l) {
                        ju2Var.s(i2, null);
                        D();
                        return 4;
                    }
                    ju2Var.s(i2, null);
                    if (objQ instanceof ewh) {
                        objQ = ((ewh) objQ).a;
                    }
                    if (O(objQ, obj)) {
                        ju2Var.t(i2, lg2.i);
                        return 0;
                    }
                    if (ju2Var.h.getAndSet((i2 * 2) + 1, kw9Var) != kw9Var) {
                        ju2Var.r(i2, true);
                    }
                    return 5;
                }
                if (ju2Var.p(i2, objQ, lg2.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void S(long j2) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        jg2 jg2Var = this;
        if (jg2Var.F()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = d;
            if (atomicLongFieldUpdater.get(jg2Var) > j2) {
                break;
            } else {
                jg2Var = this;
            }
        }
        int i2 = lg2.c;
        int i3 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = e;
            if (i3 < i2) {
                long j3 = atomicLongFieldUpdater.get(jg2Var);
                if (j3 == (4611686018427387903L & atomicLongFieldUpdater2.get(jg2Var)) && j3 == atomicLongFieldUpdater.get(jg2Var)) {
                    return;
                } else {
                    i3++;
                }
            } else {
                while (true) {
                    long j4 = atomicLongFieldUpdater2.get(jg2Var);
                    if (atomicLongFieldUpdater2.compareAndSet(jg2Var, j4, (j4 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        jg2Var = this;
                    }
                }
                while (true) {
                    long j5 = atomicLongFieldUpdater.get(jg2Var);
                    long j6 = atomicLongFieldUpdater2.get(jg2Var);
                    long j7 = j6 & 4611686018427387903L;
                    boolean z = (j6 & 4611686018427387904L) != 0;
                    if (j5 == j7 && j5 == atomicLongFieldUpdater.get(jg2Var)) {
                        break;
                    }
                    if (z) {
                        jg2Var = this;
                    } else {
                        jg2Var = this;
                        atomicLongFieldUpdater2.compareAndSet(jg2Var, j6, 4611686018427387904L + j7);
                    }
                }
                while (true) {
                    long j8 = atomicLongFieldUpdater2.get(jg2Var);
                    if (atomicLongFieldUpdater2.compareAndSet(jg2Var, j8, j8 & 4611686018427387903L)) {
                        return;
                    } else {
                        jg2Var = this;
                    }
                }
            }
        }
    }

    @Override // defpackage.lcf
    public Object a(bx3 bx3Var, Object obj) {
        return N(this, obj, bx3Var);
    }

    @Override // defpackage.q8e
    public final mw7 b() {
        ubh.p(3, fg2.a);
        ubh.p(3, gg2.a);
        return new mw7(this, (dg2) null);
    }

    @Override // defpackage.q8e
    public final Object e() {
        ju2 ju2Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = c;
        long j2 = atomicLongFieldUpdater.get(this);
        long j3 = b.get(this);
        if (B(j3, true)) {
            return new gu2(t());
        }
        long j4 = j3 & 1152921504606846975L;
        hu2 hu2Var = iu2.b;
        if (j2 >= j4) {
            return hu2Var;
        }
        Object obj = lg2.k;
        g.getClass();
        ju2 ju2Var2 = (ju2) tgk.a.getObjectVolatile(this, n);
        while (!this.C()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j5 = lg2.b;
            long j6 = andIncrement / j5;
            int i2 = (int) (andIncrement % j5);
            if (ju2Var2.e != j6) {
                ju2 ju2VarR = this.r(j6, ju2Var2);
                if (ju2VarR == null) {
                    continue;
                } else {
                    ju2Var = ju2VarR;
                }
            } else {
                ju2Var = ju2Var2;
            }
            jg2 jg2Var = this;
            Object objQ = jg2Var.Q(ju2Var, i2, andIncrement, obj);
            ju2Var2 = ju2Var;
            if (objQ == lg2.m) {
                dwh dwhVar = obj instanceof dwh ? (dwh) obj : null;
                if (dwhVar != null) {
                    dwhVar.a(ju2Var2, i2);
                }
                jg2Var.S(andIncrement);
                ju2Var2.n();
                return hu2Var;
            }
            if (objQ != lg2.o) {
                if (objQ != lg2.n) {
                    ju2Var2.a();
                    return objQ;
                }
                lii.j("unexpected");
                return null;
            }
            if (andIncrement < jg2Var.w()) {
                ju2Var2.a();
            }
            this = jg2Var;
        }
        return new gu2(this.t());
    }

    @Override // defpackage.q8e
    public final Object f(ex3 ex3Var) {
        return I(this, ex3Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c3 A[SYNTHETIC] */
    @Override // defpackage.lcf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object g(Object obj) {
        int iD;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        boolean z = false;
        long j2 = 1152921504606846975L;
        boolean z2 = B(atomicLongFieldUpdater.get(this), false) ? false : !i(r1 & 1152921504606846975L);
        hu2 hu2Var = iu2.b;
        if (z2) {
            return hu2Var;
        }
        xi4 xi4Var = lg2.j;
        f.getClass();
        ju2 ju2Var = (ju2) tgk.a.getObjectVolatile(this, o);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = andIncrement & j2;
            boolean zB = B(andIncrement, z);
            int i2 = lg2.b;
            long j4 = i2;
            long j5 = j3 / j4;
            int i3 = (int) (j3 % j4);
            if (ju2Var.e == j5) {
                iD = d(this, ju2Var, i3, obj, j3, xi4Var, zB);
                pfh pfhVar = pfh.a;
                if (iD != 0) {
                    ju2Var.a();
                    return pfhVar;
                }
                if (iD == 1) {
                    return pfhVar;
                }
                if (iD == 2) {
                    if (zB) {
                        ju2Var.n();
                        return new gu2(v());
                    }
                    dwh dwhVar = xi4Var instanceof dwh ? (dwh) xi4Var : null;
                    if (dwhVar != null) {
                        dwhVar.a(ju2Var, i3 + i2);
                    }
                    ju2Var.n();
                    return hu2Var;
                }
                if (iD == 3) {
                    lii.j("unexpected");
                    return null;
                }
                if (iD == 4) {
                    if (j3 < c.get(this)) {
                        ju2Var.a();
                    }
                    return new gu2(v());
                }
                if (iD == 5) {
                    ju2Var.a();
                }
                z = false;
            } else {
                ju2 ju2VarS = s(j5, ju2Var);
                if (ju2VarS != null) {
                    ju2Var = ju2VarS;
                    iD = d(this, ju2Var, i3, obj, j3, xi4Var, zB);
                    pfh pfhVar2 = pfh.a;
                    if (iD != 0) {
                    }
                } else {
                    if (zB) {
                        return new gu2(v());
                    }
                    z = false;
                }
            }
            j2 = 1152921504606846975L;
        }
    }

    @Override // defpackage.q8e
    public final Object h(mf3 mf3Var) {
        return J(this, mf3Var);
    }

    public final boolean i(long j2) {
        return j2 < d.get(this) || j2 < c.get(this) + ((long) this.a);
    }

    @Override // defpackage.q8e
    public final eg2 iterator() {
        return new eg2(this);
    }

    public final boolean j(Throwable th) {
        return m(th, false);
    }

    public final ju2 k() {
        h.getClass();
        Unsafe unsafe = tgk.a;
        Object objectVolatile = unsafe.getObjectVolatile(this, l);
        f.getClass();
        ju2 ju2Var = (ju2) unsafe.getObjectVolatile(this, o);
        if (ju2Var.e > ((ju2) objectVolatile).e) {
            objectVolatile = ju2Var;
        }
        g.getClass();
        ju2 ju2Var2 = (ju2) unsafe.getObjectVolatile(this, n);
        if (ju2Var2.e > ((ju2) objectVolatile).e) {
            objectVolatile = ju2Var2;
        }
        ao3 ao3Var = (ao3) objectVolatile;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ao3.a;
            Object objE = ao3Var.e();
            if (objE == pbi.b) {
                break;
            }
            ao3 ao3Var2 = (ao3) objE;
            if (ao3Var2 != null) {
                ao3Var = ao3Var2;
            } else if (ao3Var.h()) {
                break;
            }
        }
        return (ju2) ao3Var;
    }

    @Override // defpackage.q8e
    public final void l(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        m(cancellationException, true);
    }

    public final boolean m(Throwable th, boolean z) {
        jg2 jg2Var;
        boolean z2;
        long j2;
        long j3;
        long j4;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        if (z) {
            while (true) {
                long j5 = atomicLongFieldUpdater.get(this);
                if (((int) (j5 >> 60)) != 0) {
                    break;
                }
                ju2 ju2Var = lg2.a;
                jg2Var = this;
                if (atomicLongFieldUpdater.compareAndSet(jg2Var, j5, (j5 & 1152921504606846975L) + 1152921504606846976L)) {
                    break;
                }
                this = jg2Var;
            }
        } else {
            jg2Var = this;
        }
        kw9 kw9Var = lg2.s;
        while (true) {
            i.getClass();
            jg2 jg2Var2 = jg2Var;
            Unsafe unsafe = tgk.a;
            long j6 = k;
            Throwable th2 = th;
            boolean zCompareAndSwapObject = unsafe.compareAndSwapObject(jg2Var2, j6, kw9Var, th2);
            jg2Var = jg2Var2;
            if (zCompareAndSwapObject) {
                z2 = true;
                break;
            }
            if (unsafe.getObjectVolatile(jg2Var, j6) != kw9Var) {
                z2 = false;
                break;
            }
            th = th2;
        }
        if (z) {
            do {
                j4 = atomicLongFieldUpdater.get(jg2Var);
            } while (!atomicLongFieldUpdater.compareAndSet(jg2Var, j4, 3458764513820540928L + (j4 & 1152921504606846975L)));
        } else {
            do {
                j2 = atomicLongFieldUpdater.get(jg2Var);
                int i2 = (int) (j2 >> 60);
                if (i2 == 0) {
                    j3 = (j2 & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i2 != 1) {
                        break;
                    }
                    j3 = (j2 & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(jg2Var, j2, j3));
        }
        jg2Var.D();
        if (z2) {
            jg2Var.z();
        }
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0046, code lost:
    
        r1 = (defpackage.ju2) r1.f();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ju2 n(long j2) {
        long j3;
        ju2 ju2VarK = k();
        if (E()) {
            ju2 ju2Var = ju2VarK;
            loop0: do {
                int i2 = lg2.b - 1;
                while (true) {
                    if (-1 >= i2) {
                        break;
                    }
                    j3 = (ju2Var.e * lg2.b) + i2;
                    if (j3 < c.get(this)) {
                        break loop0;
                    }
                    while (true) {
                        Object objQ = ju2Var.q(i2);
                        if (objQ != null && objQ != lg2.e) {
                            if (objQ == lg2.d) {
                                break loop0;
                            }
                        } else {
                            if (ju2Var.p(i2, objQ, lg2.l)) {
                                ju2Var.n();
                                break;
                            }
                        }
                    }
                    i2--;
                }
            } while (ju2Var != null);
            j3 = -1;
            if (j3 != -1) {
                o(j3);
            }
        }
        Object objV = null;
        loop3: for (ju2 ju2Var2 = ju2VarK; ju2Var2 != null; ju2Var2 = (ju2) ju2Var2.f()) {
            for (int i3 = lg2.b - 1; -1 < i3; i3--) {
                if ((ju2Var2.e * lg2.b) + i3 < j2) {
                    break loop3;
                }
                while (true) {
                    Object objQ2 = ju2Var2.q(i3);
                    if (objQ2 != null && objQ2 != lg2.e) {
                        if (!(objQ2 instanceof ewh)) {
                            if (!(objQ2 instanceof dwh)) {
                                break;
                            }
                            if (ju2Var2.p(i3, objQ2, lg2.l)) {
                                objV = bi2.V(objV, objQ2);
                                ju2Var2.r(i3, true);
                                break;
                            }
                        } else {
                            if (ju2Var2.p(i3, objQ2, lg2.l)) {
                                objV = bi2.V(objV, ((ewh) objQ2).a);
                                ju2Var2.r(i3, true);
                                break;
                            }
                        }
                    } else {
                        if (ju2Var2.p(i3, objQ2, lg2.l)) {
                            ju2Var2.n();
                            break;
                        }
                    }
                }
            }
        }
        if (objV != null) {
            if (!(objV instanceof ArrayList)) {
                M((dwh) objV, true);
                return ju2VarK;
            }
            ArrayList arrayList = (ArrayList) objV;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                M((dwh) arrayList.get(size), true);
            }
        }
        return ju2VarK;
    }

    public final void o(long j2) {
        g.getClass();
        ju2 ju2Var = (ju2) tgk.a.getObjectVolatile(this, n);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            long j3 = atomicLongFieldUpdater.get(this);
            if (j2 < Math.max(this.a + j3, d.get(this))) {
                return;
            }
            jg2 jg2Var = this;
            if (atomicLongFieldUpdater.compareAndSet(jg2Var, j3, 1 + j3)) {
                long j4 = lg2.b;
                long j5 = j3 / j4;
                int i2 = (int) (j3 % j4);
                if (ju2Var.e != j5) {
                    ju2 ju2VarR = jg2Var.r(j5, ju2Var);
                    if (ju2VarR != null) {
                        ju2Var = ju2VarR;
                    }
                }
                ju2 ju2Var2 = ju2Var;
                if (jg2Var.Q(ju2Var2, i2, j3, null) != lg2.o || j3 < jg2Var.w()) {
                    ju2Var2.a();
                }
                this = jg2Var;
                ju2Var = ju2Var2;
            }
            this = jg2Var;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f1, code lost:
    
        y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00f4, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void p() {
        int i2;
        boolean z;
        Object objQ;
        if (F()) {
            return;
        }
        h.getClass();
        ju2 ju2Var = (ju2) tgk.a.getObjectVolatile(this, l);
        loop0: while (true) {
            long andIncrement = d.getAndIncrement(this);
            long j2 = lg2.b;
            long j3 = andIncrement / j2;
            if (this.w() <= andIncrement) {
                if (ju2Var.e < j3 && ju2Var.d() != null) {
                    this.G(j3, ju2Var);
                }
                y(this);
                return;
            }
            jg2 jg2Var = this;
            if (ju2Var.e == j3) {
                i2 = (int) (andIncrement % j2);
                Object objQ2 = ju2Var.q(i2);
                z = objQ2 instanceof dwh;
                AtomicLongFieldUpdater atomicLongFieldUpdater = c;
                if (z || andIncrement < atomicLongFieldUpdater.get(jg2Var) || !ju2Var.p(i2, objQ2, lg2.g)) {
                    while (true) {
                        objQ = ju2Var.q(i2);
                        if (objQ instanceof dwh) {
                            if (objQ != lg2.j) {
                                if (objQ != null) {
                                    if (objQ == lg2.d || objQ == lg2.h || objQ == lg2.i || objQ == lg2.k || objQ == lg2.l) {
                                        break loop0;
                                    } else if (objQ != lg2.f) {
                                        dw3.i(objQ, "Unexpected cell state: ");
                                        return;
                                    }
                                } else if (ju2Var.p(i2, objQ, lg2.e)) {
                                    break loop0;
                                }
                            } else {
                                break;
                            }
                        } else if (andIncrement < atomicLongFieldUpdater.get(jg2Var)) {
                            if (ju2Var.p(i2, objQ, new ewh((dwh) objQ))) {
                                break loop0;
                            }
                        } else if (ju2Var.p(i2, objQ, lg2.g)) {
                            if (jg2Var.P(objQ, ju2Var, i2)) {
                                ju2Var.t(i2, lg2.d);
                                break;
                            } else {
                                ju2Var.t(i2, lg2.j);
                                ju2Var.n();
                            }
                        }
                    }
                } else if (jg2Var.P(objQ2, ju2Var, i2)) {
                    ju2Var.t(i2, lg2.d);
                    break;
                } else {
                    ju2Var.t(i2, lg2.j);
                    ju2Var.n();
                    y(jg2Var);
                }
            } else {
                ju2 ju2VarQ = jg2Var.q(j3, ju2Var, andIncrement);
                if (ju2VarQ == null) {
                    continue;
                } else {
                    ju2Var = ju2VarQ;
                    i2 = (int) (andIncrement % j2);
                    Object objQ22 = ju2Var.q(i2);
                    z = objQ22 instanceof dwh;
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = c;
                    if (z) {
                        while (true) {
                            objQ = ju2Var.q(i2);
                            if (objQ instanceof dwh) {
                            }
                        }
                    }
                }
            }
            this = jg2Var;
        }
    }

    public final ju2 q(long j2, ju2 ju2Var, long j3) {
        Object objQ;
        ju2 ju2Var2 = lg2.a;
        kg2 kg2Var = kg2.a;
        loop0: while (true) {
            objQ = pbi.Q(ju2Var, j2, kg2Var);
            if (!i5e.E(objQ)) {
                f6f f6fVarY = i5e.y(objQ);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h;
                    atomicReferenceFieldUpdater.getClass();
                    f6f f6fVar = (f6f) tgk.a.getObjectVolatile(this, l);
                    if (f6fVar.e >= f6fVarY.e) {
                        break loop0;
                    }
                    if (!f6fVarY.o()) {
                        break;
                    }
                    if (ih.E(atomicReferenceFieldUpdater, this, f6fVar, f6fVarY)) {
                        if (f6fVar.k()) {
                            f6fVar.i();
                        }
                    } else if (f6fVarY.k()) {
                        f6fVarY.i();
                    }
                }
            } else {
                break;
            }
        }
        if (i5e.E(objQ)) {
            D();
            G(j2, ju2Var);
            y(this);
            return null;
        }
        ju2 ju2Var3 = (ju2) i5e.y(objQ);
        long j4 = ju2Var3.e;
        if (j4 <= j2) {
            return ju2Var3;
        }
        long j5 = j4 * lg2.b;
        if (!d.compareAndSet(this, j3 + 1, j5)) {
            y(this);
            return null;
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater = e;
        if ((atomicLongFieldUpdater.addAndGet(this, j5 - j3) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d0, code lost:
    
        if (r8.k() == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d2, code lost:
    
        r8.i();
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0107 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ju2 r(long j2, ju2 ju2Var) {
        Object objQ;
        ju2 ju2Var2;
        long j3;
        Unsafe unsafe;
        ju2 ju2Var3 = lg2.a;
        kg2 kg2Var = kg2.a;
        loop0: while (true) {
            objQ = pbi.Q(ju2Var, j2, kg2Var);
            if (!i5e.E(objQ)) {
                f6f f6fVarY = i5e.y(objQ);
                while (true) {
                    g.getClass();
                    Unsafe unsafe2 = tgk.a;
                    long j4 = n;
                    f6f f6fVar = (f6f) unsafe2.getObjectVolatile(this, j4);
                    if (f6fVar.e >= f6fVarY.e) {
                        break loop0;
                    }
                    if (!f6fVarY.o()) {
                        break;
                    }
                    do {
                        unsafe = tgk.a;
                        if (unsafe.compareAndSwapObject(this, n, f6fVar, f6fVarY)) {
                            if (f6fVar.k()) {
                                f6fVar.i();
                            }
                        }
                    } while (unsafe.getObjectVolatile(this, j4) == f6fVar);
                    if (f6fVarY.k()) {
                        f6fVarY.i();
                    }
                }
            } else {
                break;
            }
        }
        if (i5e.E(objQ)) {
            D();
            if (ju2Var.e * lg2.b < w()) {
                ju2Var.a();
                return null;
            }
        } else {
            ju2 ju2Var4 = (ju2) i5e.y(objQ);
            long j5 = ju2Var4.e;
            if (F() || j2 > d.get(this) / lg2.b) {
                ju2Var2 = ju2Var4;
                if (j5 > j2) {
                    return ju2Var2;
                }
                long j6 = j5 * lg2.b;
                do {
                    j3 = c.get(this);
                    if (j3 >= j6) {
                        break;
                    }
                } while (!c.compareAndSet(this, j3, j6));
                if (j5 * lg2.b < w()) {
                    ju2Var2.a();
                }
            } else {
                while (true) {
                    h.getClass();
                    Unsafe unsafe3 = tgk.a;
                    long j7 = l;
                    f6f f6fVar2 = (f6f) unsafe3.getObjectVolatile(this, j7);
                    if (f6fVar2.e >= j5 || !ju2Var4.o()) {
                        break;
                    }
                    while (true) {
                        Unsafe unsafe4 = tgk.a;
                        ju2Var2 = ju2Var4;
                        if (unsafe4.compareAndSwapObject(this, l, f6fVar2, ju2Var4)) {
                            if (f6fVar2.k()) {
                                f6fVar2.i();
                            }
                        } else {
                            if (unsafe4.getObjectVolatile(this, j7) != f6fVar2) {
                                break;
                            }
                            ju2Var4 = ju2Var2;
                        }
                    }
                    ju2Var4 = ju2Var2;
                }
                if (j5 > j2) {
                }
            }
        }
        return null;
    }

    public final ju2 s(long j2, ju2 ju2Var) {
        Object objQ;
        long j3;
        long j4;
        Unsafe unsafe;
        ju2 ju2Var2 = lg2.a;
        kg2 kg2Var = kg2.a;
        loop0: while (true) {
            objQ = pbi.Q(ju2Var, j2, kg2Var);
            if (!i5e.E(objQ)) {
                f6f f6fVarY = i5e.y(objQ);
                while (true) {
                    f.getClass();
                    Unsafe unsafe2 = tgk.a;
                    long j5 = o;
                    f6f f6fVar = (f6f) unsafe2.getObjectVolatile(this, j5);
                    if (f6fVar.e >= f6fVarY.e) {
                        break loop0;
                    }
                    if (!f6fVarY.o()) {
                        break;
                    }
                    do {
                        unsafe = tgk.a;
                        if (unsafe.compareAndSwapObject(this, o, f6fVar, f6fVarY)) {
                            if (f6fVar.k()) {
                                f6fVar.i();
                            }
                        }
                    } while (unsafe.getObjectVolatile(this, j5) == f6fVar);
                    if (f6fVarY.k()) {
                        f6fVarY.i();
                    }
                }
            } else {
                break;
            }
        }
        boolean zE = i5e.E(objQ);
        AtomicLongFieldUpdater atomicLongFieldUpdater = c;
        if (zE) {
            D();
            if (ju2Var.e * lg2.b < atomicLongFieldUpdater.get(this)) {
                ju2Var.a();
                return null;
            }
        } else {
            ju2 ju2Var3 = (ju2) i5e.y(objQ);
            long j6 = ju2Var3.e;
            if (j6 <= j2) {
                return ju2Var3;
            }
            long j7 = j6 * lg2.b;
            do {
                j3 = b.get(this);
                j4 = 1152921504606846975L & j3;
                if (j4 >= j7) {
                    break;
                }
            } while (!b.compareAndSet(this, j3, j4 + (((int) (j3 >> 60)) << 60)));
            if (j6 * lg2.b < atomicLongFieldUpdater.get(this)) {
                ju2Var3.a();
            }
        }
        return null;
    }

    public final Throwable t() {
        i.getClass();
        return (Throwable) tgk.a.getObjectVolatile(this, k);
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x01c9, code lost:
    
        r15 = r8;
        r3 = (defpackage.ju2) r3.d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01d1, code lost:
    
        if (r3 != null) goto L94;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String toString() {
        int i2;
        String string;
        StringBuilder sb = new StringBuilder();
        int i3 = (int) (b.get(this) >> 60);
        if (i3 == 2) {
            sb.append("closed,");
        } else if (i3 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.a + ',');
        sb.append("data=[");
        g.getClass();
        Unsafe unsafe = tgk.a;
        int i4 = 0;
        f.getClass();
        Object objectVolatile = unsafe.getObjectVolatile(this, o);
        int i5 = 1;
        h.getClass();
        List listE = az7.E(unsafe.getObjectVolatile(this, n), objectVolatile, unsafe.getObjectVolatile(this, l));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listE) {
            if (((ju2) obj) != lg2.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            lae.x();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j2 = ((ju2) next).e;
            do {
                Object next2 = it.next();
                long j3 = ((ju2) next2).e;
                if (j2 > j3) {
                    next = next2;
                    j2 = j3;
                }
            } while (it.hasNext());
        }
        ju2 ju2Var = (ju2) next;
        long j4 = c.get(this);
        long jW = w();
        loop2: while (true) {
            int i6 = lg2.b;
            int i7 = i4;
            while (true) {
                if (i7 >= i6) {
                    break;
                }
                i2 = i5;
                long j5 = (ju2Var.e * lg2.b) + i7;
                if (j5 >= jW && j5 >= j4) {
                    break loop2;
                }
                Object objQ = ju2Var.q(i7);
                Object obj2 = ju2Var.h.get(i7 * 2);
                if (objQ instanceof ko2) {
                    string = (jW > j5 || j5 >= j4) ? (j4 > j5 || j5 >= jW) ? "cont" : "send" : "receive";
                } else if (objQ instanceof t6f) {
                    string = (jW > j5 || j5 >= j4) ? (j4 > j5 || j5 >= jW) ? "select" : "onSend" : "onReceive";
                } else if (objQ instanceof p8e) {
                    string = "receiveCatching";
                } else if (objQ instanceof ewh) {
                    string = "EB(" + objQ + ')';
                } else if (p58.d(objQ, lg2.f) || p58.d(objQ, lg2.g)) {
                    string = "resuming_sender";
                } else if (objQ == null || objQ.equals(lg2.e) || objQ.equals(lg2.i) || objQ.equals(lg2.h) || objQ.equals(lg2.k) || objQ.equals(lg2.j) || objQ.equals(lg2.l)) {
                    i7++;
                    i5 = i2;
                } else {
                    string = objQ.toString();
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
                i7++;
                i5 = i2;
            }
            i5 = i2;
            i4 = 0;
        }
        if (o8g.H0(sb) == ',') {
            sb.deleteCharAt(sb.length() - i2).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    public final Throwable u() {
        Throwable thT = t();
        return thT == null ? new vz2() : thT;
    }

    public final Throwable v() {
        Throwable thT = t();
        return thT == null ? new wz2("Channel was closed") : thT;
    }

    public final long w() {
        return b.get(this) & 1152921504606846975L;
    }

    public final boolean x() {
        while (true) {
            g.getClass();
            Unsafe unsafe = tgk.a;
            long j2 = n;
            ju2 ju2VarR = (ju2) unsafe.getObjectVolatile(this, j2);
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            long j3 = atomicLongFieldUpdater.get(this);
            if (w() <= j3) {
                return false;
            }
            long j4 = lg2.b;
            long j5 = j3 / j4;
            if (ju2VarR.e == j5 || (ju2VarR = r(j5, ju2VarR)) != null) {
                ju2VarR.a();
                int i2 = (int) (j3 % j4);
                while (true) {
                    Object objQ = ju2VarR.q(i2);
                    if (objQ == null || objQ == lg2.e) {
                        if (ju2VarR.p(i2, objQ, lg2.h)) {
                            p();
                            break;
                        }
                    } else {
                        if (objQ == lg2.d) {
                            return true;
                        }
                        if (objQ != lg2.j && objQ != lg2.l && objQ != lg2.i && objQ != lg2.h) {
                            if (objQ == lg2.g) {
                                return true;
                            }
                            if (objQ != lg2.f && j3 == atomicLongFieldUpdater.get(this)) {
                                return true;
                            }
                        }
                    }
                }
                c.compareAndSet(this, j3, j3 + 1);
            } else if (((ju2) unsafe.getObjectVolatile(this, j2)).e < j5) {
                return false;
            }
        }
    }

    public final void z() {
        Object objectVolatile;
        jg2 jg2Var;
        loop0: while (true) {
            j.getClass();
            Unsafe unsafe = tgk.a;
            long j2 = m;
            objectVolatile = unsafe.getObjectVolatile(this, j2);
            kw9 kw9Var = objectVolatile == null ? lg2.q : lg2.r;
            while (true) {
                Unsafe unsafe2 = tgk.a;
                jg2Var = this;
                if (unsafe2.compareAndSwapObject(jg2Var, m, objectVolatile, kw9Var)) {
                    break loop0;
                } else if (unsafe2.getObjectVolatile(jg2Var, j2) != objectVolatile) {
                    break;
                } else {
                    this = jg2Var;
                }
            }
            this = jg2Var;
        }
        if (objectVolatile == null) {
            return;
        }
        ubh.p(1, objectVolatile);
        ((e17) objectVolatile).invoke(jg2Var.t());
    }
}
