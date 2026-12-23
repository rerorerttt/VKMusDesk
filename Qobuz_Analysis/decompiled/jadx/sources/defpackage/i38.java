package defpackage;

import android.app.Application;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i38 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public Object n;
    public /* synthetic */ Object o;
    public Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i38(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
        this.p = obj4;
        this.q = obj5;
        this.r = obj6;
        this.s = obj7;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.s;
        Object obj3 = this.r;
        Object obj4 = this.q;
        switch (i) {
            case 0:
                i38 i38Var = new i38((bqb) obj3, (j38) obj4, (e17) obj2, bx3Var, 0);
                i38Var.o = obj;
                return i38Var;
            case 1:
                return new i38((cx8) this.m, (gz4) this.n, (tpb) this.o, (p0g) this.p, (p0g) obj4, (tpb) obj3, (tpb) obj2, bx3Var, 1);
            case 2:
                i38 i38Var2 = new i38((bqb) obj3, (hqb) obj4, (e17) obj2, bx3Var, 2);
                i38Var2.o = obj;
                return i38Var2;
            case 3:
                return new i38((jy9) this.m, (fje) this.n, (String) this.o, (by9) this.p, (wz9) obj4, (Application) obj3, (String) obj2, bx3Var, 3);
            default:
                return new i38((gz4) this.m, (cx8) this.n, (tpb) this.o, (p0g) this.p, (xhc) obj4, (tpb) obj3, (tpb) obj2, bx3Var, 4);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((i38) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x02e9, code lost:
    
        if (r0.k(r2, -r3, r24) == r9) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0094, code lost:
    
        if (r0.k(r2, -r3, r24) == r9) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:242:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012e A[Catch: Exception -> 0x00da, PHI: r2
      0x012e: PHI (r2v50 java.lang.Object) = (r2v49 java.lang.Object), (r2v52 java.lang.Object) binds: [B:58:0x012a, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE], TryCatch #4 {Exception -> 0x00da, blocks: (B:38:0x00d5, B:41:0x00df, B:60:0x012e, B:64:0x0145, B:66:0x014c, B:67:0x0151, B:68:0x0152, B:70:0x0156, B:73:0x015b, B:75:0x0162, B:42:0x00e5, B:57:0x0120, B:43:0x00e9, B:51:0x0109, B:46:0x00f0, B:48:0x00f6), top: B:212:0x00be }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0149 A[PHI: r8
      0x0149: PHI (r8v18 by9) = (r8v17 by9), (r8v21 by9), (r8v22 by9) binds: [B:61:0x013f, B:73:0x015b, B:64:0x0145] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r3v0, types: [jqb] */
    /* JADX WARN: Type inference failed for: r3v38 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        h38 h38Var;
        jqb jqbVar;
        e17 e17Var;
        h38 h38Var2;
        j38 j38Var;
        Object objInvoke;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        eqb eqbVar;
        jqb jqbVar2;
        e17 e17Var2;
        eqb eqbVar2;
        hqb hqbVar;
        Object objInvoke2;
        AtomicReference atomicReference3;
        AtomicReference atomicReference4;
        wz9 wz9Var;
        Object objE;
        int iOrdinal;
        by9 by9Var;
        ce7 ce7Var;
        jhf jhfVar;
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.s;
        l34 l34Var = l34.a;
        int i2 = 2;
        Object obj3 = this.q;
        Object obj4 = this.r;
        int i3 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                j38 j38Var2 = (j38) obj3;
                int i4 = this.l;
                try {
                    try {
                        if (i4 == 0) {
                            i5e.U(obj);
                            u24 u24Var = ((k34) this.o).getCoroutineContext().get(wmk.d);
                            u24Var.getClass();
                            h38Var = new h38((bqb) obj4, (f98) u24Var);
                            AtomicReference atomicReference5 = j38Var2.a;
                            while (true) {
                                h38 h38Var3 = (h38) atomicReference5.get();
                                if (h38Var3 != null && h38Var.a.compareTo(h38Var3.a) < 0) {
                                    throw new CancellationException("Current mutation had a higher priority");
                                }
                                while (!atomicReference5.compareAndSet(h38Var3, h38Var)) {
                                    if (atomicReference5.get() != h38Var3) {
                                        break;
                                    }
                                }
                                if (h38Var3 != null) {
                                    h38Var3.b.l(null);
                                }
                                lqb lqbVar = j38Var2.b;
                                e17 e17Var3 = (e17) obj2;
                                this.o = h38Var;
                                this.m = lqbVar;
                                this.n = e17Var3;
                                this.p = j38Var2;
                                this.l = 1;
                                if (lqbVar.c(this) == l34Var) {
                                    return l34Var;
                                }
                                jqbVar = lqbVar;
                                e17Var = e17Var3;
                            }
                        } else {
                            if (i4 != 1) {
                                if (i4 != 2) {
                                    lii.j("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                j38Var = (j38) this.n;
                                jqbVar = (jqb) this.m;
                                h38Var2 = (h38) this.o;
                                try {
                                    i5e.U(obj);
                                    objInvoke = obj;
                                    atomicReference2 = j38Var.a;
                                    while (!atomicReference2.compareAndSet(h38Var2, null) && atomicReference2.get() == h38Var2) {
                                    }
                                    jqbVar.m(null);
                                    return objInvoke;
                                } catch (Throwable th) {
                                    th = th;
                                    atomicReference = j38Var.a;
                                    while (!atomicReference.compareAndSet(h38Var2, null)) {
                                    }
                                    throw th;
                                }
                            }
                            j38Var2 = (j38) this.p;
                            e17Var = (e17) this.n;
                            jqb jqbVar3 = (jqb) this.m;
                            h38 h38Var4 = (h38) this.o;
                            i5e.U(obj);
                            jqbVar = jqbVar3;
                            h38Var = h38Var4;
                        }
                        this.o = h38Var;
                        this.m = jqbVar;
                        this.n = j38Var2;
                        this.p = null;
                        this.l = 2;
                        objInvoke = e17Var.invoke(this);
                        if (objInvoke == l34Var) {
                            return l34Var;
                        }
                        h38Var2 = h38Var;
                        j38Var = j38Var2;
                        atomicReference2 = j38Var.a;
                        while (!atomicReference2.compareAndSet(h38Var2, null)) {
                        }
                        jqbVar.m(null);
                        return objInvoke;
                    } catch (Throwable th2) {
                        th = th2;
                        h38Var2 = h38Var;
                        j38Var = j38Var2;
                        atomicReference = j38Var.a;
                        while (!atomicReference.compareAndSet(h38Var2, null) && atomicReference.get() == h38Var2) {
                        }
                        throw th;
                    }
                } finally {
                }
            case 1:
                tpb tpbVar = (tpb) obj4;
                p0g p0gVar = (p0g) obj3;
                cx8 cx8Var = (cx8) this.m;
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    if (!((Boolean) ((tpb) this.o).getValue()).booleanValue() || !((Boolean) ((p0g) this.p).getValue()).booleanValue()) {
                        return pfhVar;
                    }
                    int iG = (((int) (4294967295L & cx8Var.h().g())) / 2) - ((gz4) this.n).h0(100.0f);
                    int iIntValue = ((Number) p0gVar.getValue()).intValue() != -1 ? ((Number) p0gVar.getValue()).intValue() + 2 : 1;
                    if (((Boolean) tpbVar.getValue()).booleanValue()) {
                        this.l = 1;
                        break;
                    } else {
                        nah nahVar = jh3.a;
                        this.l = 2;
                        if (xl3.n(cx8Var, iIntValue, -iG, nahVar, this) != l34Var) {
                            return pfhVar;
                        }
                    }
                    return l34Var;
                }
                if (i5 != 1) {
                    if (i5 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                tpbVar.setValue(Boolean.FALSE);
                ((tpb) obj2).setValue(Boolean.TRUE);
                return pfhVar;
            case 2:
                hqb hqbVar2 = (hqb) obj3;
                int i6 = this.l;
                try {
                    try {
                        if (i6 == 0) {
                            i5e.U(obj);
                            u24 u24Var2 = ((k34) this.o).getCoroutineContext().get(wmk.d);
                            u24Var2.getClass();
                            eqbVar = new eqb((bqb) obj4, (f98) u24Var2);
                            hqb.a(hqbVar2, eqbVar);
                            lqb lqbVar2 = hqbVar2.b;
                            e17 e17Var4 = (e17) obj2;
                            this.o = eqbVar;
                            this.m = lqbVar2;
                            this.n = e17Var4;
                            this.p = hqbVar2;
                            this.l = 1;
                            if (lqbVar2.c(this) == l34Var) {
                                return l34Var;
                            }
                            jqbVar2 = lqbVar2;
                            e17Var2 = e17Var4;
                        } else {
                            if (i6 != 1) {
                                if (i6 != 2) {
                                    lii.j("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                hqbVar = (hqb) this.n;
                                jqbVar2 = (jqb) this.m;
                                eqbVar2 = (eqb) this.o;
                                try {
                                    i5e.U(obj);
                                    objInvoke2 = obj;
                                    atomicReference4 = hqbVar.a;
                                    while (!atomicReference4.compareAndSet(eqbVar2, null) && atomicReference4.get() == eqbVar2) {
                                    }
                                    jqbVar2.m(null);
                                    return objInvoke2;
                                } catch (Throwable th3) {
                                    th = th3;
                                    atomicReference3 = hqbVar.a;
                                    while (!atomicReference3.compareAndSet(eqbVar2, null)) {
                                    }
                                    throw th;
                                }
                            }
                            hqbVar2 = (hqb) this.p;
                            e17Var2 = (e17) this.n;
                            jqb jqbVar4 = (jqb) this.m;
                            eqb eqbVar3 = (eqb) this.o;
                            i5e.U(obj);
                            jqbVar2 = jqbVar4;
                            eqbVar = eqbVar3;
                        }
                        this.o = eqbVar;
                        this.m = jqbVar2;
                        this.n = hqbVar2;
                        this.p = null;
                        this.l = 2;
                        objInvoke2 = e17Var2.invoke(this);
                        if (objInvoke2 == l34Var) {
                            return l34Var;
                        }
                        eqbVar2 = eqbVar;
                        hqbVar = hqbVar2;
                        atomicReference4 = hqbVar.a;
                        while (!atomicReference4.compareAndSet(eqbVar2, null)) {
                        }
                        jqbVar2.m(null);
                        return objInvoke2;
                    } catch (Throwable th4) {
                        th = th4;
                        eqbVar2 = eqbVar;
                        hqbVar = hqbVar2;
                        atomicReference3 = hqbVar.a;
                        while (!atomicReference3.compareAndSet(eqbVar2, null) && atomicReference3.get() == eqbVar2) {
                        }
                        throw th;
                    }
                } finally {
                }
            case 3:
                wz9 wz9Var2 = (wz9) obj3;
                String str = (String) this.o;
                int i7 = this.l;
                int i8 = 3;
                try {
                } catch (Exception e) {
                    e = e;
                    wz9Var = wz9Var2;
                }
                if (i7 == 0) {
                    i5e.U(obj);
                    jy9 jy9Var = (jy9) this.m;
                    if (jy9Var != null) {
                        yu4 yu4Var = md5.a;
                        ce7 ce7Var2 = o5a.a;
                        nge ngeVar = new nge(jy9Var, bx3Var, i3);
                        this.l = 1;
                        if (iw9.A(ce7Var2, ngeVar, this) == l34Var) {
                        }
                    }
                    return l34Var;
                }
                if (i7 != 1) {
                    if (i7 == 2) {
                        i5e.U(obj);
                        fje fjeVar = (fje) this.n;
                        this.l = 3;
                        objE = fjeVar.e(str, this);
                        if (objE == l34Var) {
                            cje cjeVar = (cje) objE;
                            khf khfVar = khf.a;
                            by9 by9VarA = (by9) this.p;
                            cjeVar.getClass();
                            iOrdinal = by9VarA.g.ordinal();
                            if (iOrdinal == 0) {
                            }
                        }
                        return l34Var;
                    }
                    if (i7 != 3) {
                        if (i7 == 4) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        if (i7 == 5) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objE = obj;
                    cje cjeVar2 = (cje) objE;
                    khf khfVar2 = khf.a;
                    by9 by9VarA2 = (by9) this.p;
                    cjeVar2.getClass();
                    iOrdinal = by9VarA2.g.ordinal();
                    if (iOrdinal == 0) {
                        by9Var = by9VarA2;
                        yu4 yu4Var2 = md5.a;
                        ce7Var = o5a.a;
                        jhfVar = new jhf(cjeVar2, by9Var, wz9Var2, (Application) obj4, str, (String) obj2, null);
                        wz9Var = wz9Var2;
                        try {
                            this.l = 4;
                            if (iw9.A(ce7Var, jhfVar, this) != l34Var) {
                                return pfhVar;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            ArrayList arrayList = qr9.a;
                            qr9.f(ir9.d, co1.d("Failed to initialize Session Replay: ", e.getMessage()));
                            yu4 yu4Var3 = md5.a;
                            ce7 ce7Var3 = o5a.a;
                            vac vacVar = new vac(wz9Var, e, bx3Var, i8);
                            this.l = 5;
                            if (iw9.A(ce7Var3, vacVar, this) != l34Var) {
                                return pfhVar;
                            }
                            return l34Var;
                        }
                    } else {
                        if (iOrdinal == 1) {
                            if (!cjeVar2.c && cjeVar2.b != null) {
                                by9VarA2 = khf.a(by9VarA2, cjeVar2);
                            }
                            by9Var = null;
                            yu4 yu4Var22 = md5.a;
                            ce7Var = o5a.a;
                            jhfVar = new jhf(cjeVar2, by9Var, wz9Var2, (Application) obj4, str, (String) obj2, null);
                            wz9Var = wz9Var2;
                            this.l = 4;
                            if (iw9.A(ce7Var, jhfVar, this) != l34Var) {
                            }
                        } else {
                            if (iOrdinal != 2) {
                                throw new ri3();
                            }
                            by9VarA2 = khf.a(by9VarA2, cjeVar2);
                        }
                        by9Var = by9VarA2;
                        yu4 yu4Var222 = md5.a;
                        ce7Var = o5a.a;
                        jhfVar = new jhf(cjeVar2, by9Var, wz9Var2, (Application) obj4, str, (String) obj2, null);
                        wz9Var = wz9Var2;
                        this.l = 4;
                        if (iw9.A(ce7Var, jhfVar, this) != l34Var) {
                        }
                    }
                    return l34Var;
                }
                i5e.U(obj);
                this.l = 2;
                yu4 yu4Var4 = md5.a;
                Object objA = iw9.A(o5a.a, new p41(i2, i8, bx3Var), this);
                if (objA != l34Var) {
                    objA = pfhVar;
                }
                if (objA != l34Var) {
                    fje fjeVar2 = (fje) this.n;
                    this.l = 3;
                    objE = fjeVar2.e(str, this);
                    if (objE == l34Var) {
                    }
                }
                return l34Var;
            default:
                tpb tpbVar2 = (tpb) obj4;
                xhc xhcVar = (xhc) obj3;
                cx8 cx8Var2 = (cx8) this.n;
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    if (!((Boolean) ((tpb) this.o).getValue()).booleanValue() || !((Boolean) ((p0g) this.p).getValue()).booleanValue()) {
                        return pfhVar;
                    }
                    int iG2 = (((int) (4294967295L & cx8Var2.h().g())) / 2) - ((gz4) this.m).h0(100.0f);
                    int i10 = xhcVar.i() != -1 ? xhcVar.i() + 2 : 1;
                    if (((Boolean) tpbVar2.getValue()).booleanValue()) {
                        this.l = 1;
                        break;
                    } else {
                        nah nahVar2 = jh3.a;
                        this.l = 2;
                        if (xl3.n(cx8Var2, i10, -iG2, nahVar2, this) != l34Var) {
                            return pfhVar;
                        }
                    }
                    return l34Var;
                }
                if (i9 != 1) {
                    if (i9 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                tpbVar2.setValue(Boolean.FALSE);
                ((tpb) obj2).setValue(Boolean.TRUE);
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i38(bqb bqbVar, Object obj, e17 e17Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.r = bqbVar;
        this.q = obj;
        this.s = e17Var;
    }
}
