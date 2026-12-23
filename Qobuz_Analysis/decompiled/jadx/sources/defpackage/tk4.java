package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;
import java.io.IOException;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tk4 implements zj4 {
    public final qj6 a;
    public final u34 b;
    public final k34 c;
    public final yr2 d;
    public final lqb e;
    public int f;
    public rzf g;
    public final pv9 h;
    public final qy6 i;
    public final ogg j;
    public final ogg k;
    public final qy6 l;

    public tk4(qj6 qj6Var, List list, u34 u34Var, k34 k34Var) {
        k34Var.getClass();
        this.a = qj6Var;
        this.b = u34Var;
        this.c = k34Var;
        bx3 bx3Var = null;
        this.d = new yr2(3, new v30(this, bx3Var, 4));
        this.e = new lqb();
        this.h = new pv9(6);
        this.i = new qy6(this, list);
        final int i = 0;
        this.j = new ogg(new c17(this) { // from class: ak4
            public final /* synthetic */ tk4 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() throws IOException {
                int i2 = i;
                tk4 tk4Var = this.b;
                switch (i2) {
                    case 0:
                        qj6 qj6Var2 = tk4Var.a;
                        File canonicalFile = ((File) qj6Var2.c.invoke()).getCanonicalFile();
                        synchronized (qj6.e) {
                            String absolutePath = canonicalFile.getAbsolutePath();
                            LinkedHashSet linkedHashSet = qj6.d;
                            if (linkedHashSet.contains(absolutePath)) {
                                throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                            }
                            absolutePath.getClass();
                            linkedHashSet.add(absolutePath);
                        }
                        return new tj6(canonicalFile, qj6Var2.a, (yz7) qj6Var2.b.invoke(canonicalFile), new ym0(14, canonicalFile));
                    default:
                        return ((tj6) tk4Var.j.getValue()).c;
                }
            }
        }, null);
        final int i2 = 1;
        this.k = new ogg(new c17(this) { // from class: ak4
            public final /* synthetic */ tk4 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() throws IOException {
                int i22 = i2;
                tk4 tk4Var = this.b;
                switch (i22) {
                    case 0:
                        qj6 qj6Var2 = tk4Var.a;
                        File canonicalFile = ((File) qj6Var2.c.invoke()).getCanonicalFile();
                        synchronized (qj6.e) {
                            String absolutePath = canonicalFile.getAbsolutePath();
                            LinkedHashSet linkedHashSet = qj6.d;
                            if (linkedHashSet.contains(absolutePath)) {
                                throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                            }
                            absolutePath.getClass();
                            linkedHashSet.add(absolutePath);
                        }
                        return new tj6(canonicalFile, qj6Var2.a, (yz7) qj6Var2.b.invoke(canonicalFile), new ym0(14, canonicalFile));
                    default:
                        return ((tj6) tk4Var.j.getValue()).c;
                }
            }
        }, null);
        this.l = new qy6(k34Var, new vg(8, this), new gb0(10), new ge1(this, bx3Var, 12));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(tk4 tk4Var, ex3 ex3Var) {
        jk4 jk4Var;
        lqb lqbVar;
        if (ex3Var instanceof jk4) {
            jk4Var = (jk4) ex3Var;
            int i = jk4Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jk4Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jk4Var = new jk4(tk4Var, ex3Var);
            }
        }
        Object obj = jk4Var.l;
        int i2 = jk4Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            lqb lqbVar2 = tk4Var.e;
            jk4Var.k = lqbVar2;
            jk4Var.n = 1;
            Object objC = lqbVar2.c(jk4Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
            lqbVar = lqbVar2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqbVar = jk4Var.k;
            i5e.U(obj);
        }
        try {
            int i3 = tk4Var.f - 1;
            tk4Var.f = i3;
            if (i3 == 0) {
                rzf rzfVar = tk4Var.g;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                tk4Var.g = null;
            }
            lqbVar.m(null);
            return pfh.a;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(tk4 tk4Var, gcb gcbVar, ex3 ex3Var) {
        kk4 kk4Var;
        ji3 ji3Var;
        Throwable thA;
        if (ex3Var instanceof kk4) {
            kk4Var = (kk4) ex3Var;
            int i = kk4Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kk4Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kk4Var = new kk4(tk4Var, ex3Var);
            }
        }
        Object ypeVar = kk4Var.l;
        int i2 = kk4Var.n;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(ypeVar);
            ji3 ji3Var2 = gcbVar.b;
            try {
                w24 w24VarPlus = gcbVar.d.plus(kk4Var.getContext());
                ge1 ge1Var = new ge1(tk4Var, gcbVar, bx3Var, 10);
                kk4Var.k = ji3Var2;
                kk4Var.n = 1;
                Object objA = iw9.A(w24VarPlus, ge1Var, kk4Var);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
                ypeVar = objA;
                ji3Var = ji3Var2;
            } catch (Throwable th) {
                th = th;
                ji3Var = ji3Var2;
                ypeVar = new ype(th);
                thA = cqe.a(ypeVar);
                if (thA == null) {
                }
                return pfh.a;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ji3Var = kk4Var.k;
            try {
                i5e.U(ypeVar);
            } catch (Throwable th2) {
                th = th2;
                ypeVar = new ype(th);
                thA = cqe.a(ypeVar);
                if (thA == null) {
                }
                return pfh.a;
            }
        }
        thA = cqe.a(ypeVar);
        if (thA == null) {
            ji3Var.S(ypeVar);
        } else {
            ji3Var.getClass();
            ji3Var.S(new qi3(thA, false));
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(tk4 tk4Var, ex3 ex3Var) {
        lk4 lk4Var;
        lqb lqbVar;
        if (ex3Var instanceof lk4) {
            lk4Var = (lk4) ex3Var;
            int i = lk4Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lk4Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lk4Var = new lk4(tk4Var, ex3Var);
            }
        }
        Object obj = lk4Var.l;
        int i2 = lk4Var.n;
        int i3 = 1;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(obj);
            lqb lqbVar2 = tk4Var.e;
            lk4Var.k = lqbVar2;
            lk4Var.n = 1;
            Object objC = lqbVar2.c(lk4Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
            lqbVar = lqbVar2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqbVar = lk4Var.k;
            i5e.U(obj);
        }
        try {
            int i4 = tk4Var.f + 1;
            tk4Var.f = i4;
            if (i4 == 1) {
                tk4Var.g = iw9.t(tk4Var.c, null, null, new fk4(tk4Var, bx3Var, i3), 3);
            }
            lqbVar.m(null);
            return pfh.a;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0059, code lost:
    
        if (r1.R(r0) == r4) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object e(tk4 tk4Var, ex3 ex3Var) throws Throwable {
        mk4 mk4Var;
        int iIntValue;
        int i;
        Throwable th;
        if (ex3Var instanceof mk4) {
            mk4Var = (mk4) ex3Var;
            int i2 = mk4Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mk4Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mk4Var = new mk4(tk4Var, ex3Var);
            }
        }
        Object objA = mk4Var.l;
        int i3 = mk4Var.n;
        l34 l34Var = l34.a;
        try {
            if (i3 == 0) {
                i5e.U(objA);
                yz7 yz7VarH = tk4Var.h();
                mk4Var.n = 1;
                objA = yz7VarH.a(mk4Var);
                if (objA != l34Var) {
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = mk4Var.k;
                try {
                    i5e.U(objA);
                    return pfh.a;
                } catch (Throwable th2) {
                    th = th2;
                    tk4Var.h.Q(new p6e(i, th));
                    throw th;
                }
            }
            i5e.U(objA);
            qy6 qy6Var = tk4Var.i;
            mk4Var.k = iIntValue;
            mk4Var.n = 2;
        } catch (Throwable th3) {
            i = iIntValue;
            th = th3;
            tk4Var.h.Q(new p6e(i, th));
            throw th;
        }
        iIntValue = ((Number) objA).intValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0089, code lost:
    
        if (r11 == r7) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a1, code lost:
    
        if (r11 == r7) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object f(tk4 tk4Var, boolean z, bx3 bx3Var) {
        nk4 nk4Var;
        q0g q0gVarG;
        qgc qgcVar;
        pv9 pv9Var = tk4Var.h;
        if (bx3Var instanceof nk4) {
            nk4Var = (nk4) bx3Var;
            int i = nk4Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nk4Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nk4Var = new nk4(tk4Var, bx3Var);
            }
        }
        Object objA = nk4Var.m;
        int i2 = nk4Var.o;
        bx3 bx3Var2 = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            q0gVarG = pv9Var.G();
            if (q0gVarG instanceof dfh) {
                lii.j("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                return null;
            }
            yz7 yz7VarH = tk4Var.h();
            nk4Var.l = q0gVarG;
            nk4Var.k = z;
            nk4Var.o = 1;
            objA = yz7VarH.a(nk4Var);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                qgcVar = (qgc) objA;
                q0g q0gVar = (q0g) qgcVar.a;
                if (((Boolean) qgcVar.b).booleanValue()) {
                }
                return q0gVar;
            }
            if (i2 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            qgcVar = (qgc) objA;
            q0g q0gVar2 = (q0g) qgcVar.a;
            if (((Boolean) qgcVar.b).booleanValue()) {
                pv9Var.Q(q0gVar2);
            }
            return q0gVar2;
        }
        z = nk4Var.k;
        q0gVarG = nk4Var.l;
        i5e.U(objA);
        int iIntValue = ((Number) objA).intValue();
        boolean z2 = q0gVarG instanceof wi4;
        int i3 = z2 ? ((wi4) q0gVarG).a : -1;
        if (z2 && iIntValue == i3) {
            return q0gVarG;
        }
        if (z) {
            yz7 yz7VarH2 = tk4Var.h();
            j02 j02Var = new j02(tk4Var, bx3Var2, 6);
            nk4Var.l = null;
            nk4Var.o = 2;
            objA = yz7VarH2.c(j02Var, nk4Var);
        } else {
            yz7 yz7VarH3 = tk4Var.h();
            ok4 ok4Var = new ok4(tk4Var, i3, bx3Var2, 0);
            nk4Var.l = null;
            nk4Var.o = 3;
            objA = yz7VarH3.e(ok4Var, nk4Var);
        }
        return l34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0089 A[Catch: t34 -> 0x0058, TryCatch #0 {t34 -> 0x0058, blocks: (B:19:0x0053, B:54:0x00e1, B:24:0x005d, B:51:0x00c6, B:32:0x0072, B:40:0x0089, B:42:0x008f, B:36:0x007b, B:48:0x00b5), top: B:78:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0117 A[Catch: all -> 0x0140, TryCatch #1 {all -> 0x0140, blocks: (B:61:0x0107, B:63:0x0117, B:64:0x011c), top: B:79:0x0107 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011c A[Catch: all -> 0x0140, TRY_LEAVE, TryCatch #1 {all -> 0x0140, blocks: (B:61:0x0107, B:63:0x0117, B:64:0x011c), top: B:79:0x0107 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object g(tk4 tk4Var, boolean z, ex3 ex3Var) {
        pk4 pk4Var;
        ece eceVar;
        t34 t34Var;
        ece eceVar2;
        t34 t34Var2;
        vm vmVar;
        cce cceVar;
        ece eceVar3;
        Object objA;
        boolean z2;
        int i;
        Object obj;
        if (ex3Var instanceof pk4) {
            pk4Var = (pk4) ex3Var;
            int i2 = pk4Var.r;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pk4Var.r = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pk4Var = new pk4(tk4Var, ex3Var);
            }
        }
        Object objA2 = pk4Var.p;
        int i3 = pk4Var.r;
        int i4 = 2;
        int i5 = 1;
        bx3 bx3Var = null;
        Object wi4Var = l34.a;
        try {
        } catch (t34 e) {
            e = e;
        }
        switch (i3) {
            case 0:
                i5e.U(objA2);
                if (z) {
                    pk4Var.k = z;
                    pk4Var.r = 1;
                    objA2 = tk4Var.i(pk4Var);
                    if (objA2 != wi4Var) {
                        int iHashCode = objA2 == null ? objA2.hashCode() : 0;
                        yz7 yz7VarH = tk4Var.h();
                        pk4Var.l = objA2;
                        pk4Var.k = z;
                        pk4Var.o = iHashCode;
                        pk4Var.r = 2;
                        objA = yz7VarH.a(pk4Var);
                        if (objA != wi4Var) {
                            int i6 = iHashCode;
                            z2 = z;
                            i = i6;
                            obj = objA2;
                            objA2 = objA;
                            return new wi4(obj, i, ((Number) objA2).intValue());
                        }
                    }
                } else {
                    yz7 yz7VarH2 = tk4Var.h();
                    pk4Var.k = z;
                    pk4Var.r = 3;
                    objA2 = yz7VarH2.a(pk4Var);
                    if (objA2 != wi4Var) {
                        int iIntValue = ((Number) objA2).intValue();
                        yz7 yz7VarH3 = tk4Var.h();
                        s17 ok4Var = new ok4(tk4Var, iIntValue, bx3Var, i5);
                        pk4Var.k = z;
                        pk4Var.r = 4;
                        objA2 = yz7VarH3.e(ok4Var, pk4Var);
                        if (objA2 == wi4Var) {
                        }
                        return (wi4) objA2;
                    }
                }
                return wi4Var;
            case 1:
                z = pk4Var.k;
                i5e.U(objA2);
                if (objA2 == null) {
                }
                yz7 yz7VarH4 = tk4Var.h();
                pk4Var.l = objA2;
                pk4Var.k = z;
                pk4Var.o = iHashCode;
                pk4Var.r = 2;
                objA = yz7VarH4.a(pk4Var);
                if (objA != wi4Var) {
                }
                return wi4Var;
            case 2:
                i = pk4Var.o;
                z2 = pk4Var.k;
                obj = pk4Var.l;
                try {
                    i5e.U(objA2);
                    return new wi4(obj, i, ((Number) objA2).intValue());
                } catch (t34 e2) {
                    e = e2;
                    z = z2;
                    eceVar = new ece();
                    u34 u34Var = tk4Var.b;
                    pk4Var.l = e;
                    pk4Var.m = eceVar;
                    pk4Var.n = eceVar;
                    pk4Var.k = z;
                    pk4Var.r = 5;
                    Object objI = u34Var.i(e);
                    if (objI != wi4Var) {
                        t34Var = e;
                        objA2 = objI;
                        eceVar2 = eceVar;
                        eceVar2.a = objA2;
                        cce cceVar2 = new cce();
                        try {
                            vmVar = new vm(eceVar, tk4Var, cceVar2, null);
                            pk4Var.l = t34Var;
                            pk4Var.m = eceVar;
                            pk4Var.n = cceVar2;
                            pk4Var.r = 6;
                            if ((!z ? vmVar.invoke(pk4Var) : tk4Var.h().c(new gg(vmVar, bx3Var, i4), pk4Var)) != wi4Var) {
                            }
                        } catch (Throwable th) {
                            th = th;
                            t34Var2 = t34Var;
                            bg0.v(t34Var2, th);
                            throw t34Var2;
                        }
                    }
                    return wi4Var;
                }
            case 3:
                z = pk4Var.k;
                i5e.U(objA2);
                int iIntValue2 = ((Number) objA2).intValue();
                yz7 yz7VarH32 = tk4Var.h();
                s17 ok4Var2 = new ok4(tk4Var, iIntValue2, bx3Var, i5);
                pk4Var.k = z;
                pk4Var.r = 4;
                objA2 = yz7VarH32.e(ok4Var2, pk4Var);
                if (objA2 == wi4Var) {
                }
                return (wi4) objA2;
            case 4:
                boolean z3 = pk4Var.k;
                i5e.U(objA2);
                return (wi4) objA2;
            case 5:
                z = pk4Var.k;
                ece eceVar4 = (ece) pk4Var.n;
                ece eceVar5 = pk4Var.m;
                t34Var = (t34) pk4Var.l;
                i5e.U(objA2);
                eceVar2 = eceVar4;
                eceVar = eceVar5;
                eceVar2.a = objA2;
                cce cceVar22 = new cce();
                vmVar = new vm(eceVar, tk4Var, cceVar22, null);
                pk4Var.l = t34Var;
                pk4Var.m = eceVar;
                pk4Var.n = cceVar22;
                pk4Var.r = 6;
                if ((!z ? vmVar.invoke(pk4Var) : tk4Var.h().c(new gg(vmVar, bx3Var, i4), pk4Var)) != wi4Var) {
                    cceVar = cceVar22;
                    eceVar3 = eceVar;
                    Object obj2 = eceVar3.a;
                    wi4Var = new wi4(obj2, obj2 != null ? obj2.hashCode() : 0, cceVar.a);
                }
                return wi4Var;
            case 6:
                cceVar = (cce) pk4Var.n;
                eceVar3 = pk4Var.m;
                t34Var2 = (t34) pk4Var.l;
                try {
                    i5e.U(objA2);
                    Object obj22 = eceVar3.a;
                    wi4Var = new wi4(obj22, obj22 != null ? obj22.hashCode() : 0, cceVar.a);
                    return wi4Var;
                } catch (Throwable th2) {
                    th = th2;
                    bg0.v(t34Var2, th);
                    throw t34Var2;
                }
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    @Override // defpackage.zj4
    public final Object a(s17 s17Var, bx3 bx3Var) {
        cih cihVar = (cih) bx3Var.getContext().get(tai.f);
        if (cihVar != null) {
            cihVar.a(this);
        }
        return iw9.A(new cih(cihVar, this), new v30(this, s17Var, (bx3) null, 5), bx3Var);
    }

    @Override // defpackage.zj4
    public final zp6 getData() {
        return this.d;
    }

    public final yz7 h() {
        return (yz7) this.k.getValue();
    }

    public final Object i(ex3 ex3Var) {
        return ((tj6) this.j.getValue()).a(new hk4(3, (bx3) null), ex3Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(Object obj, boolean z, ex3 ex3Var) {
        rk4 rk4Var;
        cce cceVar;
        if (ex3Var instanceof rk4) {
            rk4Var = (rk4) ex3Var;
            int i = rk4Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rk4Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rk4Var = new rk4(this, ex3Var);
            }
        }
        Object obj2 = rk4Var.l;
        int i2 = rk4Var.n;
        if (i2 == 0) {
            i5e.U(obj2);
            cce cceVar2 = new cce();
            tj6 tj6Var = (tj6) this.j.getValue();
            sk4 sk4Var = new sk4(cceVar2, this, obj, z, null);
            rk4Var.k = cceVar2;
            rk4Var.n = 1;
            Object objB = tj6Var.b(sk4Var, rk4Var);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
            cceVar = cceVar2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cceVar = rk4Var.k;
            i5e.U(obj2);
        }
        return new Integer(cceVar.a);
    }
}
