package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class x98 implements f98 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(x98.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b;
    public static final /* synthetic */ long c;
    public static final /* synthetic */ long d;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = tgk.a;
        d = unsafe.objectFieldOffset(x98.class.getDeclaredField("_state$volatile"));
        b = AtomicReferenceFieldUpdater.newUpdater(x98.class, Object.class, "_parentHandle$volatile");
        c = unsafe.objectFieldOffset(x98.class.getDeclaredField("_parentHandle$volatile"));
    }

    public x98(boolean z) {
        this._state$volatile = z ? eh2.h : eh2.g;
    }

    public static xv2 V(yq9 yq9Var) {
        while (yq9Var.m()) {
            yq9Var = yq9Var.l();
        }
        while (true) {
            yq9Var = yq9Var.k();
            if (!yq9Var.m()) {
                if (yq9Var instanceof xv2) {
                    return (xv2) yq9Var;
                }
                if (yq9Var instanceof xyb) {
                    return null;
                }
            }
        }
    }

    public static String e0(Object obj) {
        if (!(obj instanceof v98)) {
            return obj instanceof xt7 ? ((xt7) obj).c() ? "Active" : "New" : obj instanceof qi3 ? "Cancelled" : "Completed";
        }
        v98 v98Var = (v98) obj;
        return v98Var.f() ? "Cancelling" : v98.b.get(v98Var) == 1 ? "Completing" : "Active";
    }

    @Override // defpackage.f98
    public final CancellationException A() {
        CancellationException cancellationException;
        Object objK = K();
        if (objK instanceof v98) {
            Throwable thE = ((v98) objK).e();
            if (thE == null) {
                dw3.i(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thE instanceof CancellationException ? (CancellationException) thE : null;
            return cancellationException == null ? new g98(strConcat, thE, this) : cancellationException;
        }
        if (objK instanceof xt7) {
            dw3.i(this, "Job is still new or active: ");
            return null;
        }
        if (!(objK instanceof qi3)) {
            return new g98(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((qi3) objK).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new g98(t(), th, this) : cancellationException;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Throwable] */
    public final Throwable B(Object obj) {
        CancellationException cancellationExceptionE;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        x98 x98Var = (x98) obj;
        Object objK = x98Var.K();
        if (objK instanceof v98) {
            cancellationExceptionE = ((v98) objK).e();
        } else if (objK instanceof qi3) {
            cancellationExceptionE = ((qi3) objK).a;
        } else {
            if (objK instanceof xt7) {
                dw3.i(objK, "Cannot be cancelling child in this state: ");
                return null;
            }
            cancellationExceptionE = null;
        }
        CancellationException cancellationException = cancellationExceptionE instanceof CancellationException ? cancellationExceptionE : null;
        return cancellationException == null ? new g98("Parent job is ".concat(e0(objK)), cancellationExceptionE, x98Var) : cancellationException;
    }

    public final Object C(v98 v98Var, Object obj) throws Throwable {
        v98 v98Var2;
        Throwable th;
        Throwable thE;
        x98 x98Var;
        v98 v98Var3;
        qi3 qi3Var = obj instanceof qi3 ? (qi3) obj : null;
        Throwable th2 = qi3Var != null ? qi3Var.a : null;
        synchronized (v98Var) {
            try {
                v98Var.f();
                ArrayList<Throwable> arrayListG = v98Var.g(th2);
                thE = E(v98Var, arrayListG);
                if (thE != null) {
                    try {
                        if (arrayListG.size() > 1) {
                            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListG.size()));
                            for (Throwable th3 : arrayListG) {
                                if (th3 != thE && th3 != thE && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                                    bg0.v(thE, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        v98Var2 = v98Var;
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                v98Var2 = v98Var;
                th = th5;
            }
        }
        if (thE != null && thE != th2) {
            obj = new qi3(thE, false);
        }
        if (thE != null && (s(thE) || L(thE))) {
            obj.getClass();
            qi3.b.compareAndSet((qi3) obj, 0, 1);
        }
        Y(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
        Object yt7Var = obj instanceof xt7 ? new yt7((xt7) obj) : obj;
        while (true) {
            atomicReferenceFieldUpdater.getClass();
            Unsafe unsafe = tgk.a;
            long j = d;
            x98Var = this;
            v98Var3 = v98Var;
            if (unsafe.compareAndSwapObject(x98Var, j, v98Var3, yt7Var) || unsafe.getObjectVolatile(x98Var, j) != v98Var3) {
                break;
            }
            this = x98Var;
            v98Var = v98Var3;
        }
        x98Var.z(v98Var3, obj);
        return obj;
    }

    public final Object D() throws Throwable {
        Object objK = K();
        if (objK instanceof xt7) {
            lii.j("This job has not completed yet");
            return null;
        }
        if (objK instanceof qi3) {
            throw ((qi3) objK).a;
        }
        return eh2.K(objK);
    }

    public final Throwable E(v98 v98Var, ArrayList arrayList) {
        Object next;
        Object obj = null;
        if (arrayList.isEmpty()) {
            if (v98Var.f()) {
                return new g98(t(), null, this);
            }
            return null;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (!(((Throwable) next) instanceof CancellationException)) {
                break;
            }
        }
        Throwable th = (Throwable) next;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof hsg) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                Throwable th3 = (Throwable) next2;
                if (th3 != th2 && (th3 instanceof hsg)) {
                    obj = next2;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean F() {
        return true;
    }

    public boolean G() {
        return this instanceof ji3;
    }

    public final xyb H(xt7 xt7Var) {
        xyb xybVarB = xt7Var.b();
        if (xybVarB != null) {
            return xybVarB;
        }
        if (xt7Var instanceof wr5) {
            return new xyb();
        }
        if (xt7Var instanceof s98) {
            a0((s98) xt7Var);
            return null;
        }
        dw3.i(xt7Var, "State should have list: ");
        return null;
    }

    public final wv2 J() {
        b.getClass();
        return (wv2) tgk.a.getObjectVolatile(this, c);
    }

    public final Object K() {
        a.getClass();
        return tgk.a.getObjectVolatile(this, d);
    }

    public boolean L(Throwable th) {
        return false;
    }

    public final void N(f98 f98Var) {
        czb czbVar = czb.a;
        if (f98Var == null) {
            c0(czbVar);
            return;
        }
        f98Var.start();
        wv2 wv2VarV = f98Var.v(this);
        c0(wv2VarV);
        if (P()) {
            wv2VarV.dispose();
            c0(czbVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x009f, code lost:
    
        return r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [kt7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ee5 O(boolean z, s98 s98Var) {
        s98 s98Var2;
        x98 x98Var;
        boolean zD;
        s98Var.g = this;
        loop0: while (true) {
            Object objK = this.K();
            if (objK instanceof wr5) {
                wr5 wr5Var = (wr5) objK;
                boolean z2 = wr5Var.a;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
                if (z2) {
                    while (true) {
                        atomicReferenceFieldUpdater.getClass();
                        Unsafe unsafe = tgk.a;
                        long j = d;
                        x98 x98Var2 = this;
                        s98Var2 = s98Var;
                        x98Var = x98Var2;
                        if (unsafe.compareAndSwapObject(x98Var2, j, objK, s98Var2)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(x98Var, j) != objK) {
                            break;
                        }
                        this = x98Var;
                        s98Var = s98Var2;
                    }
                } else {
                    s98Var2 = s98Var;
                    x98Var = this;
                    xyb xybVar = new xyb();
                    if (!z2) {
                        xybVar = new kt7(xybVar);
                    }
                    t24.x(atomicReferenceFieldUpdater, x98Var, wr5Var, xybVar);
                }
                this = x98Var;
                s98Var = s98Var2;
            } else {
                s98Var2 = s98Var;
                x98Var = this;
                boolean z3 = objK instanceof xt7;
                czb czbVar = czb.a;
                if (z3) {
                    xt7 xt7Var = (xt7) objK;
                    xyb xybVarB = xt7Var.b();
                    if (xybVarB == null) {
                        x98Var.a0((s98) objK);
                    } else {
                        if (s98Var2.q()) {
                            v98 v98Var = xt7Var instanceof v98 ? (v98) xt7Var : null;
                            Throwable thE = v98Var != null ? v98Var.e() : null;
                            if (thE == null) {
                                zD = xybVarB.d(s98Var2, 5);
                            } else if (z) {
                                s98Var2.r(thE);
                                return czbVar;
                            }
                        } else {
                            zD = xybVarB.d(s98Var2, 1);
                        }
                        if (zD) {
                            break;
                        }
                    }
                    this = x98Var;
                    s98Var = s98Var2;
                } else if (z) {
                    Object objK2 = x98Var.K();
                    qi3 qi3Var = objK2 instanceof qi3 ? (qi3) objK2 : null;
                    s98Var2.r(qi3Var != null ? qi3Var.a : null);
                }
            }
        }
        return s98Var2;
    }

    public final boolean P() {
        return !(K() instanceof xt7);
    }

    public boolean Q() {
        return this instanceof z62;
    }

    @Override // defpackage.f98
    public final ee5 R(boolean z, boolean z2, wb3 wb3Var) {
        return O(z2, z ? new l68(wb3Var) : new m68(wb3Var));
    }

    public final boolean S(Object obj) {
        Object objH0;
        do {
            objH0 = h0(K(), obj);
            if (objH0 == eh2.b) {
                return false;
            }
            if (objH0 == eh2.c) {
                return true;
            }
        } while (objH0 == eh2.d);
        i(objH0);
        return true;
    }

    public final Object T(Object obj) {
        Object objH0;
        do {
            objH0 = h0(K(), obj);
            if (objH0 == eh2.b) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                qi3 qi3Var = obj instanceof qi3 ? (qi3) obj : null;
                throw new IllegalStateException(str, qi3Var != null ? qi3Var.a : null);
            }
        } while (objH0 == eh2.d);
        return objH0;
    }

    public String U() {
        return getClass().getSimpleName();
    }

    public final void W(xyb xybVar, Throwable th) {
        xybVar.d(new kj9(4), 4);
        Object objJ = xybVar.j();
        objJ.getClass();
        ri3 ri3Var = null;
        for (yq9 yq9VarK = (yq9) objJ; !yq9VarK.equals(xybVar); yq9VarK = yq9VarK.k()) {
            if ((yq9VarK instanceof s98) && ((s98) yq9VarK).q()) {
                try {
                    ((s98) yq9VarK).r(th);
                } catch (Throwable th2) {
                    if (ri3Var != null) {
                        bg0.v(ri3Var, th2);
                    } else {
                        ri3Var = new ri3("Exception in completion handler " + yq9VarK + " for " + this, th2);
                    }
                }
            }
        }
        if (ri3Var != null) {
            M(ri3Var);
        }
        s(th);
    }

    @Override // defpackage.f98
    public final ee5 X(e17 e17Var) {
        return O(true, new m68(e17Var));
    }

    public final void a0(s98 s98Var) {
        s98Var.f(new xyb());
        yq9 yq9VarK = s98Var.k();
        while (true) {
            a.getClass();
            Unsafe unsafe = tgk.a;
            long j = d;
            x98 x98Var = this;
            s98 s98Var2 = s98Var;
            if (unsafe.compareAndSwapObject(x98Var, j, s98Var2, yq9VarK) || unsafe.getObjectVolatile(x98Var, j) != s98Var2) {
                return;
            }
            this = x98Var;
            s98Var = s98Var2;
        }
    }

    public final void b0(s98 s98Var) {
        x98 x98Var;
        while (true) {
            Object objK = this.K();
            if (!(objK instanceof s98)) {
                if (!(objK instanceof xt7) || ((xt7) objK).b() == null) {
                    return;
                }
                s98Var.n();
                return;
            }
            if (objK != s98Var) {
                return;
            }
            wr5 wr5Var = eh2.h;
            while (true) {
                a.getClass();
                Unsafe unsafe = tgk.a;
                long j = d;
                x98Var = this;
                if (unsafe.compareAndSwapObject(x98Var, j, objK, wr5Var)) {
                    return;
                }
                if (unsafe.getObjectVolatile(x98Var, j) != objK) {
                    break;
                } else {
                    this = x98Var;
                }
            }
            this = x98Var;
        }
    }

    @Override // defpackage.f98
    public boolean c() {
        Object objK = K();
        return (objK instanceof xt7) && ((xt7) objK).c();
    }

    public final void c0(wv2 wv2Var) {
        b.getClass();
        tgk.a.putObjectVolatile(this, c, wv2Var);
    }

    public final int d0(Object obj) {
        Unsafe unsafe;
        Unsafe unsafe2;
        boolean z = obj instanceof wr5;
        long j = d;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
        if (z) {
            if (((wr5) obj).a) {
                return 0;
            }
            wr5 wr5Var = eh2.h;
            do {
                atomicReferenceFieldUpdater.getClass();
                unsafe2 = tgk.a;
                if (unsafe2.compareAndSwapObject(this, d, obj, wr5Var)) {
                    Z();
                    return 1;
                }
            } while (unsafe2.getObjectVolatile(this, j) == obj);
            return -1;
        }
        if (!(obj instanceof kt7)) {
            return 0;
        }
        xyb xybVar = ((kt7) obj).a;
        do {
            atomicReferenceFieldUpdater.getClass();
            unsafe = tgk.a;
            if (unsafe.compareAndSwapObject(this, d, obj, xybVar)) {
                Z();
                return 1;
            }
        } while (unsafe.getObjectVolatile(this, j) == obj);
        return -1;
    }

    public final boolean f0(xt7 xt7Var, Object obj) {
        Object yt7Var = obj instanceof xt7 ? new yt7((xt7) obj) : obj;
        while (true) {
            a.getClass();
            Unsafe unsafe = tgk.a;
            long j = d;
            x98 x98Var = this;
            xt7 xt7Var2 = xt7Var;
            if (unsafe.compareAndSwapObject(x98Var, j, xt7Var2, yt7Var)) {
                x98Var.Y(obj);
                x98Var.z(xt7Var2, obj);
                return true;
            }
            if (unsafe.getObjectVolatile(x98Var, j) != xt7Var2) {
                return false;
            }
            this = x98Var;
            xt7Var = xt7Var2;
        }
    }

    @Override // defpackage.w24
    public final Object fold(Object obj, s17 s17Var) {
        return s17Var.invoke(obj, this);
    }

    public final boolean g0(xt7 xt7Var, Throwable th) {
        xyb xybVarH = H(xt7Var);
        if (xybVarH == null) {
            return false;
        }
        v98 v98Var = new v98(xybVarH, th);
        while (true) {
            a.getClass();
            Unsafe unsafe = tgk.a;
            long j = d;
            x98 x98Var = this;
            xt7 xt7Var2 = xt7Var;
            if (unsafe.compareAndSwapObject(x98Var, j, xt7Var2, v98Var)) {
                x98Var.W(xybVarH, th);
                return true;
            }
            if (unsafe.getObjectVolatile(x98Var, j) != xt7Var2) {
                return false;
            }
            this = x98Var;
            xt7Var = xt7Var2;
        }
    }

    @Override // defpackage.w24
    public final u24 get(v24 v24Var) {
        return zi4.q(this, v24Var);
    }

    @Override // defpackage.u24
    public final v24 getKey() {
        return wmk.d;
    }

    public final Object h0(Object obj, Object obj2) {
        if (!(obj instanceof xt7)) {
            return eh2.b;
        }
        if (((obj instanceof wr5) || (obj instanceof s98)) && !(obj instanceof xv2) && !(obj2 instanceof qi3)) {
            return f0((xt7) obj, obj2) ? obj2 : eh2.d;
        }
        xt7 xt7Var = (xt7) obj;
        xyb xybVarH = H(xt7Var);
        if (xybVarH == null) {
            return eh2.d;
        }
        v98 v98Var = xt7Var instanceof v98 ? (v98) xt7Var : null;
        if (v98Var == null) {
            v98Var = new v98(xybVarH, null);
        }
        synchronized (v98Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = v98.b;
            if (atomicIntegerFieldUpdater.get(v98Var) == 1) {
                return eh2.b;
            }
            atomicIntegerFieldUpdater.set(v98Var, 1);
            if (v98Var != xt7Var) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, xt7Var, v98Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != xt7Var) {
                        return eh2.d;
                    }
                }
            }
            boolean zF = v98Var.f();
            qi3 qi3Var = obj2 instanceof qi3 ? (qi3) obj2 : null;
            if (qi3Var != null) {
                v98Var.a(qi3Var.a);
            }
            Throwable thE = zF ? null : v98Var.e();
            if (thE != null) {
                W(xybVarH, thE);
            }
            xv2 xv2VarV = V(xybVarH);
            if (xv2VarV != null && i0(v98Var, xv2VarV, obj2)) {
                return eh2.c;
            }
            xybVarH.d(new kj9(2), 2);
            xv2 xv2VarV2 = V(xybVarH);
            return (xv2VarV2 == null || !i0(v98Var, xv2VarV2, obj2)) ? C(v98Var, obj2) : eh2.c;
        }
    }

    public final boolean i0(v98 v98Var, xv2 xv2Var, Object obj) {
        while (xv2Var.h.O(false, new u98(this, v98Var, xv2Var, obj)) == czb.a) {
            xv2Var = V(xv2Var);
            if (xv2Var == null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.f98
    public final boolean isCancelled() {
        Object objK = K();
        if (objK instanceof qi3) {
            return true;
        }
        return (objK instanceof v98) && ((v98) objK).f();
    }

    public void j(Object obj) {
        i(obj);
    }

    public final Object k(bx3 bx3Var) throws Throwable {
        Object objK;
        do {
            objK = K();
            if (!(objK instanceof xt7)) {
                if (objK instanceof qi3) {
                    throw ((qi3) objK).a;
                }
                return eh2.K(objK);
            }
        } while (d0(objK) < 0);
        t98 t98Var = new t98(rh3.C(bx3Var), this);
        t98Var.s();
        t98Var.x(new fo2(1, pw.y(this, new mqe(t98Var))));
        return t98Var.q();
    }

    @Override // defpackage.f98, defpackage.q8e
    public void l(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new g98(t(), null, this);
        }
        p(cancellationException);
    }

    public Object m() {
        return D();
    }

    @Override // defpackage.w24
    public final w24 minusKey(v24 v24Var) {
        return zi4.A(this, v24Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0059, code lost:
    
        r0 = r8;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003c A[PHI: r0
      0x003c: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v9 java.lang.Object) binds: [B:3:0x0008, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean n(Object obj) {
        kw9 kw9Var;
        Object objH0 = eh2.b;
        if (G()) {
            do {
                Object objK = K();
                if (objK instanceof xt7) {
                    if (objK instanceof v98) {
                        if (v98.b.get((v98) objK) == 1) {
                        }
                    }
                    objH0 = h0(objK, new qi3(B(obj), false));
                }
                objH0 = eh2.b;
                break;
            } while (objH0 == eh2.d);
            if (objH0 != eh2.c) {
                if (objH0 == eh2.b) {
                    Throwable thB = null;
                    while (true) {
                        Object objK2 = K();
                        if (!(objK2 instanceof v98)) {
                            if (!(objK2 instanceof xt7)) {
                                kw9Var = eh2.e;
                                break;
                            }
                            if (thB == null) {
                                thB = B(obj);
                            }
                            xt7 xt7Var = (xt7) objK2;
                            if (!xt7Var.c()) {
                                Object objH02 = h0(objK2, new qi3(thB, false));
                                if (objH02 == eh2.b) {
                                    dw3.i(objK2, "Cannot happen in ");
                                    return false;
                                }
                                if (objH02 != eh2.d) {
                                    objH0 = objH02;
                                    break;
                                }
                            } else if (g0(xt7Var, thB)) {
                                kw9Var = eh2.b;
                                break;
                            }
                        } else {
                            synchronized (objK2) {
                                if (((v98) objK2).d() == eh2.f) {
                                    kw9Var = eh2.e;
                                } else {
                                    boolean zF = ((v98) objK2).f();
                                    if (thB == null) {
                                        thB = B(obj);
                                    }
                                    ((v98) objK2).a(thB);
                                    Throwable thE = zF ? null : ((v98) objK2).e();
                                    if (thE != null) {
                                        W(((v98) objK2).a, thE);
                                    }
                                    kw9Var = eh2.b;
                                }
                            }
                        }
                    }
                }
                if (objH0 != eh2.b && objH0 != eh2.c) {
                    if (objH0 == eh2.e) {
                        return false;
                    }
                    i(objH0);
                    return true;
                }
            }
        }
        return true;
    }

    public void p(CancellationException cancellationException) {
        n(cancellationException);
    }

    @Override // defpackage.w24
    public final w24 plus(w24 w24Var) {
        return zi4.C(this, w24Var);
    }

    public Object q(jfg jfgVar) {
        return k(jfgVar);
    }

    @Override // defpackage.f98
    public final ucf r() {
        return new xu0(3, new w98(null, this));
    }

    public final boolean s(Throwable th) {
        if (Q()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        wv2 wv2VarJ = J();
        return (wv2VarJ == null || wv2VarJ == czb.a) ? z : wv2VarJ.a(th) || z;
    }

    @Override // defpackage.f98
    public final boolean start() {
        int iD0;
        do {
            iD0 = d0(K());
            if (iD0 == 0) {
                return false;
            }
        } while (iD0 != 1);
        return true;
    }

    public String t() {
        return "Job was cancelled";
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(U() + '{' + e0(K()) + '}');
        sb.append('@');
        sb.append(vn4.n(this));
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0089, code lost:
    
        return r5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [kt7] */
    @Override // defpackage.f98
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final wv2 v(x98 x98Var) {
        x98 x98Var2;
        xv2 xv2Var = new xv2(x98Var);
        xv2Var.g = this;
        loop0: while (true) {
            Object objK = this.K();
            if (objK instanceof wr5) {
                wr5 wr5Var = (wr5) objK;
                boolean z = wr5Var.a;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
                if (z) {
                    while (true) {
                        atomicReferenceFieldUpdater.getClass();
                        Unsafe unsafe = tgk.a;
                        long j = d;
                        x98Var2 = this;
                        if (unsafe.compareAndSwapObject(x98Var2, j, objK, xv2Var)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(x98Var2, j) != objK) {
                            break;
                        }
                        this = x98Var2;
                    }
                } else {
                    x98Var2 = this;
                    xyb xybVar = new xyb();
                    if (!z) {
                        xybVar = new kt7(xybVar);
                    }
                    t24.x(atomicReferenceFieldUpdater, x98Var2, wr5Var, xybVar);
                }
                this = x98Var2;
            } else {
                x98Var2 = this;
                boolean z2 = objK instanceof xt7;
                czb czbVar = czb.a;
                if (!z2) {
                    Object objK2 = x98Var2.K();
                    qi3 qi3Var = objK2 instanceof qi3 ? (qi3) objK2 : null;
                    xv2Var.r(qi3Var != null ? qi3Var.a : null);
                    return czbVar;
                }
                xyb xybVarB = ((xt7) objK).b();
                if (xybVarB == null) {
                    x98Var2.a0((s98) objK);
                    this = x98Var2;
                } else if (!xybVarB.d(xv2Var, 7)) {
                    boolean zD = xybVarB.d(xv2Var, 3);
                    Object objK3 = x98Var2.K();
                    if (objK3 instanceof v98) {
                        thE = ((v98) objK3).e();
                    } else {
                        qi3 qi3Var2 = objK3 instanceof qi3 ? (qi3) objK3 : null;
                        if (qi3Var2 != null) {
                            thE = qi3Var2.a;
                        }
                    }
                    xv2Var.r(thE);
                    if (zD) {
                        break loop0;
                    }
                    return czbVar;
                }
            }
        }
    }

    public boolean x(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return n(th) && F();
    }

    @Override // defpackage.f98
    public final Object y(bx3 bx3Var) {
        Object objK;
        pfh pfhVar;
        do {
            objK = K();
            boolean z = objK instanceof xt7;
            pfhVar = pfh.a;
            if (!z) {
                pw.r(bx3Var.getContext());
                return pfhVar;
            }
        } while (d0(objK) < 0);
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        lo2Var.x(new fo2(1, pw.y(this, new nqe(lo2Var))));
        Object objQ = lo2Var.q();
        l34 l34Var = l34.a;
        if (objQ != l34Var) {
            objQ = pfhVar;
        }
        return objQ == l34Var ? objQ : pfhVar;
    }

    public final void z(xt7 xt7Var, Object obj) {
        wv2 wv2VarJ = J();
        if (wv2VarJ != null) {
            wv2VarJ.dispose();
            c0(czb.a);
        }
        ri3 ri3Var = null;
        qi3 qi3Var = obj instanceof qi3 ? (qi3) obj : null;
        Throwable th = qi3Var != null ? qi3Var.a : null;
        if (xt7Var instanceof s98) {
            try {
                ((s98) xt7Var).r(th);
                return;
            } catch (Throwable th2) {
                M(new ri3("Exception in completion handler " + xt7Var + " for " + this, th2));
                return;
            }
        }
        xyb xybVarB = xt7Var.b();
        if (xybVarB != null) {
            xybVarB.d(new kj9(1), 1);
            Object objJ = xybVarB.j();
            objJ.getClass();
            for (yq9 yq9VarK = (yq9) objJ; !yq9VarK.equals(xybVarB); yq9VarK = yq9VarK.k()) {
                if (yq9VarK instanceof s98) {
                    try {
                        ((s98) yq9VarK).r(th);
                    } catch (Throwable th3) {
                        if (ri3Var != null) {
                            bg0.v(ri3Var, th3);
                        } else {
                            ri3Var = new ri3("Exception in completion handler " + yq9VarK + " for " + this, th3);
                        }
                    }
                }
            }
            if (ri3Var != null) {
                M(ri3Var);
            }
        }
    }

    public void Z() {
    }

    public void M(ri3 ri3Var) {
        throw ri3Var;
    }

    public void Y(Object obj) {
    }

    public void i(Object obj) {
    }
}
