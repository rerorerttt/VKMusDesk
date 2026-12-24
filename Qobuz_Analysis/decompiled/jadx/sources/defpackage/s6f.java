package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s6f implements go2, t6f, dwh {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(s6f.class, Object.class, "state$volatile");
    public static final /* synthetic */ long g = tgk.a.objectFieldOffset(s6f.class.getDeclaredField("state$volatile"));
    public final w24 a;
    public Object c;
    private volatile /* synthetic */ Object state$volatile = vqk.M;
    public ArrayList b = new ArrayList(2);
    public int d = -1;
    public Object e = vqk.P;

    public s6f(w24 w24Var) {
        this.a = w24Var;
    }

    @Override // defpackage.dwh
    public final void a(f6f f6fVar, int i) {
        this.c = f6fVar;
        this.d = i;
    }

    @Override // defpackage.go2
    public final void b(Throwable th) {
        s6f s6fVar;
        while (true) {
            f.getClass();
            Unsafe unsafe = tgk.a;
            long j = g;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == vqk.N) {
                return;
            }
            kw9 kw9Var = vqk.O;
            while (true) {
                Unsafe unsafe2 = tgk.a;
                s6fVar = this;
                if (unsafe2.compareAndSwapObject(s6fVar, g, objectVolatile, kw9Var)) {
                    ArrayList arrayList = s6fVar.b;
                    if (arrayList == null) {
                        return;
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q6f) it.next()).a();
                    }
                    s6fVar.e = vqk.P;
                    s6fVar.b = null;
                    return;
                }
                if (unsafe2.getObjectVolatile(s6fVar, j) != objectVolatile) {
                    break;
                } else {
                    this = s6fVar;
                }
            }
            this = s6fVar;
        }
    }

    public final void c(q6f q6fVar) {
        ArrayList arrayList = this.b;
        if (arrayList == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            q6f q6fVar2 = (q6f) it.next();
            if (q6fVar2 != q6fVar) {
                q6fVar2.a();
            }
        }
        kw9 kw9Var = vqk.N;
        f.getClass();
        tgk.a.putObjectVolatile(this, g, kw9Var);
        this.e = vqk.P;
        this.b = null;
    }

    public final Object d(ex3 ex3Var) {
        f.getClass();
        Object objectVolatile = tgk.a.getObjectVolatile(this, g);
        objectVolatile.getClass();
        q6f q6fVar = (q6f) objectVolatile;
        Object obj = this.e;
        c(q6fVar);
        u17 u17Var = q6fVar.c;
        Object obj2 = q6fVar.a;
        Object obj3 = q6fVar.d;
        Object objInvoke = u17Var.invoke(obj2, obj3, obj);
        d27 d27Var = q6fVar.e;
        return obj3 == vqk.Q ? ((e17) d27Var).invoke(ex3Var) : ((s17) d27Var).invoke(objInvoke, ex3Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ex3 ex3Var) {
        r6f r6fVar;
        if (ex3Var instanceof r6f) {
            r6fVar = (r6f) ex3Var;
            int i = r6fVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r6fVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r6fVar = new r6f(this, ex3Var);
            }
        }
        Object obj = r6fVar.k;
        int i2 = r6fVar.m;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            r6fVar.m = 1;
            if (m(r6fVar) != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        r6fVar.m = 2;
        Object objD = d(r6fVar);
        return objD == l34Var ? l34Var : objD;
    }

    public final q6f f(Object obj) {
        Object next;
        ArrayList arrayList = this.b;
        if (arrayList == null) {
            return null;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((q6f) next).a == obj) {
                break;
            }
        }
        q6f q6fVar = (q6f) next;
        if (q6fVar != null) {
            return q6fVar;
        }
        ldh.l(obj, " is not found", "Clause with object ");
        return null;
    }

    public final boolean g() {
        f.getClass();
        return tgk.a.getObjectVolatile(this, g) instanceof q6f;
    }

    public final void h(q6f q6fVar, boolean z) {
        Object obj = q6fVar.a;
        f.getClass();
        Unsafe unsafe = tgk.a;
        long j = g;
        if (unsafe.getObjectVolatile(this, j) instanceof q6f) {
            return;
        }
        if (!z) {
            ArrayList arrayList = this.b;
            arrayList.getClass();
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((q6f) it.next()).a == obj) {
                        mi2.g(n0.k(obj, "Cannot use select clauses on the same object: "));
                        return;
                    }
                }
            }
        }
        q6fVar.b.invoke(obj, this, q6fVar.d);
        if (this.e != vqk.P) {
            tgk.a.putObjectVolatile(this, j, q6fVar);
            return;
        }
        if (!z) {
            ArrayList arrayList2 = this.b;
            arrayList2.getClass();
            arrayList2.add(q6fVar);
        }
        q6fVar.g = this.c;
        q6fVar.h = this.d;
        this.c = null;
        this.d = -1;
    }

    public final void i(Object obj) {
        this.e = obj;
    }

    public final boolean j(Object obj, Object obj2) {
        return l(obj, obj2) == 0;
    }

    public final dah k(jg2 jg2Var) {
        int iL = l(jg2Var, pfh.a);
        if (iL == 0) {
            return dah.a;
        }
        if (iL == 1) {
            return dah.b;
        }
        if (iL == 2) {
            return dah.c;
        }
        if (iL == 3) {
            return dah.d;
        }
        sk8.s(iL, "Unexpected internal result: ");
        return null;
    }

    public final int l(Object obj, Object obj2) {
        s6f s6fVar;
        Unsafe unsafe;
        Unsafe unsafe2;
        while (true) {
            f.getClass();
            Unsafe unsafe3 = tgk.a;
            long j = g;
            Object objectVolatile = unsafe3.getObjectVolatile(this, j);
            if (objectVolatile instanceof ko2) {
                q6f q6fVarF = this.f(obj);
                if (q6fVarF != null) {
                    u17 u17Var = q6fVarF.f;
                    u17 u17Var2 = u17Var != null ? (u17) u17Var.invoke(this, q6fVarF.d, obj2) : null;
                    while (true) {
                        Unsafe unsafe4 = tgk.a;
                        s6fVar = this;
                        if (unsafe4.compareAndSwapObject(s6fVar, g, objectVolatile, q6fVarF)) {
                            ko2 ko2Var = (ko2) objectVolatile;
                            s6fVar.e = obj2;
                            kw9 kw9VarD = ko2Var.d(pfh.a, u17Var2);
                            if (kw9VarD == null) {
                                s6fVar.e = vqk.P;
                                return 2;
                            }
                            ko2Var.w(kw9VarD);
                            return 0;
                        }
                        if (unsafe4.getObjectVolatile(s6fVar, j) != objectVolatile) {
                            break;
                        }
                        this = s6fVar;
                    }
                } else {
                    continue;
                }
            } else {
                s6fVar = this;
                if (p58.d(objectVolatile, vqk.N) || (objectVolatile instanceof q6f)) {
                    return 3;
                }
                if (p58.d(objectVolatile, vqk.O)) {
                    return 2;
                }
                if (p58.d(objectVolatile, vqk.M)) {
                    List listD = az7.D(obj);
                    do {
                        unsafe2 = tgk.a;
                        if (unsafe2.compareAndSwapObject(s6fVar, g, objectVolatile, listD)) {
                            return 1;
                        }
                    } while (unsafe2.getObjectVolatile(s6fVar, j) == objectVolatile);
                } else {
                    if (!(objectVolatile instanceof List)) {
                        dw3.i(objectVolatile, "Unexpected state: ");
                        return 0;
                    }
                    ArrayList arrayListL0 = ae3.L0(obj, (Collection) objectVolatile);
                    do {
                        unsafe = tgk.a;
                        if (unsafe.compareAndSwapObject(s6fVar, g, objectVolatile, arrayListL0)) {
                            return 1;
                        }
                    } while (unsafe.getObjectVolatile(s6fVar, j) == objectVolatile);
                }
            }
            this = s6fVar;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x008c, code lost:
    
        r0 = r10.q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0092, code lost:
    
        if (r0 != defpackage.l34.a) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0094, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0095, code lost:
    
        return r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(r6f r6fVar) {
        lo2 lo2Var;
        lo2 lo2Var2 = new lo2(1, rh3.C(r6fVar));
        lo2Var2.s();
        loop0: while (true) {
            f.getClass();
            Unsafe unsafe = tgk.a;
            long j = g;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            lo2 lo2Var3 = lo2Var2;
            kw9 kw9Var = vqk.M;
            pfh pfhVar = pfh.a;
            if (objectVolatile == kw9Var) {
                lo2 lo2Var4 = lo2Var3;
                while (true) {
                    Unsafe unsafe2 = tgk.a;
                    lo2Var = lo2Var4;
                    if (unsafe2.compareAndSwapObject(this, g, objectVolatile, lo2Var4)) {
                        lo2Var.x(this);
                        break loop0;
                    }
                    if (unsafe2.getObjectVolatile(this, j) != objectVolatile) {
                        break;
                    }
                    lo2Var4 = lo2Var;
                }
                lo2Var2 = lo2Var;
            } else {
                lo2Var = lo2Var3;
                if (objectVolatile instanceof List) {
                    while (true) {
                        Unsafe unsafe3 = tgk.a;
                        if (unsafe3.compareAndSwapObject(this, g, objectVolatile, kw9Var)) {
                            Iterator it = ((Iterable) objectVolatile).iterator();
                            while (it.hasNext()) {
                                q6f q6fVarF = f(it.next());
                                q6fVarF.getClass();
                                q6fVarF.g = null;
                                q6fVarF.h = -1;
                                h(q6fVarF, true);
                            }
                        } else if (unsafe3.getObjectVolatile(this, j) != objectVolatile) {
                            break;
                        }
                    }
                    lo2Var2 = lo2Var;
                } else {
                    if (!(objectVolatile instanceof q6f)) {
                        dw3.i(objectVolatile, "unexpected state: ");
                        return null;
                    }
                    q6f q6fVar = (q6f) objectVolatile;
                    Object obj = this.e;
                    u17 u17Var = q6fVar.f;
                    lo2Var.o(pfhVar, u17Var != null ? (u17) u17Var.invoke(this, q6fVar.d, obj) : null);
                }
            }
        }
    }
}
