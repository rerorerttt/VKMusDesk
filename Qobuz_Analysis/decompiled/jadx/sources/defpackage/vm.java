package defpackage;

import java.io.Serializable;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vm extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public Serializable n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vm(i18 i18Var, List list, String str, String str2, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = 3;
        this.m = i18Var;
        this.o = list;
        this.n = str;
        this.p = str2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.p;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                return new vm((xm) this.m, (String) this.n, (Integer) obj2, (Integer) obj, bx3Var, 0);
            case 1:
                return new vm((ece) this.n, (tk4) obj2, (cce) obj, bx3Var);
            case 2:
                return new vm((qd6) this.m, (String) this.n, (Integer) obj2, (Integer) obj, bx3Var, 2);
            case 3:
                return new vm((i18) this.m, (List) obj2, (String) this.n, (String) obj, bx3Var);
            case 4:
                return new vm((tsa) obj2, (dx5) obj, bx3Var);
            default:
                return new vm((rlh) this.m, (String) this.n, (String) obj2, (n9c) obj, bx3Var, 5);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((vm) create(bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01e2, code lost:
    
        if (r0 != r7) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f6  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objJ;
        Object objI;
        ece eceVar;
        Object objA;
        cce cceVar;
        ece eceVar2;
        ece eceVar3;
        ece eceVar4;
        w04 w04VarD;
        ece eceVar5;
        Object obj2;
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj3 = this.o;
        l34 l34Var = l34.a;
        Object obj4 = this.p;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA2 = ((xm) this.m).a.a((String) this.n, null, (Integer) obj3, (Integer) obj4, this);
                    return objA2 == l34Var ? l34Var : objA2;
                }
                if (i2 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                cce cceVar2 = (cce) obj4;
                ece eceVar6 = (ece) this.n;
                tk4 tk4Var = (tk4) obj3;
                int i3 = this.l;
                try {
                } catch (t34 unused) {
                    Object obj5 = eceVar6.a;
                    this.m = cceVar2;
                    this.l = 3;
                    objJ = tk4Var.j(obj5, true, this);
                    break;
                }
                if (i3 == 0) {
                    i5e.U(obj);
                    this.m = eceVar6;
                    this.l = 1;
                    objI = tk4Var.i(this);
                    if (objI == l34Var) {
                        return l34Var;
                    }
                    eceVar = eceVar6;
                } else {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            cce cceVar3 = (cce) ((Serializable) this.m);
                            i5e.U(obj);
                            cceVar = cceVar3;
                            objA = obj;
                            cceVar.a = ((Number) objA).intValue();
                            return pfhVar;
                        }
                        if (i3 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cceVar2 = (cce) ((Serializable) this.m);
                        i5e.U(obj);
                        objJ = obj;
                        cceVar2.a = ((Number) objJ).intValue();
                        return pfhVar;
                    }
                    ece eceVar7 = (ece) ((Serializable) this.m);
                    i5e.U(obj);
                    eceVar = eceVar7;
                    objI = obj;
                }
                eceVar.a = objI;
                yz7 yz7VarH = tk4Var.h();
                this.m = cceVar2;
                this.l = 2;
                objA = yz7VarH.a(this);
                if (objA == l34Var) {
                    return l34Var;
                }
                cceVar = cceVar2;
                cceVar.a = ((Number) objA).intValue();
                return pfhVar;
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objD = ((qd6) this.m).b.d((String) this.n, null, (Integer) obj3, (Integer) obj4, this);
                    return objD == l34Var ? l34Var : objD;
                }
                if (i4 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                p28 p28Var = ((i18) this.m).b;
                this.l = 1;
                v28 v28Var = (v28) p28Var;
                v28Var.getClass();
                yu4 yu4Var = md5.a;
                Object objA3 = iw9.A(jt4.b, new r28((List) obj3, v28Var, (String) this.n, (String) obj4, null), this);
                return objA3 == l34Var ? l34Var : objA3;
            case 4:
                dx5 dx5Var = (dx5) obj4;
                tsa tsaVar = (tsa) obj3;
                int i6 = this.l;
                if (i6 == 0) {
                    ece eceVarG = dr.g(obj);
                    eceVar2 = new ece();
                    hsa hsaVar = tsaVar.h;
                    rsa rsaVar = new rsa(eceVarG, eceVar2, (dx5) obj4, tsaVar, null, 1);
                    this.m = eceVarG;
                    this.n = eceVar2;
                    this.l = 1;
                    if (hsaVar.L(null, rsaVar, this) != l34Var) {
                        eceVar3 = eceVarG;
                    }
                    return l34Var;
                }
                if (i6 == 1) {
                    ece eceVar8 = (ece) this.n;
                    ece eceVar9 = (ece) this.m;
                    i5e.U(obj);
                    eceVar2 = eceVar8;
                    eceVar3 = eceVar9;
                } else {
                    if (i6 != 2) {
                        if (i6 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        eceVar5 = (ece) this.n;
                        i5e.U(obj);
                        eceVar4 = eceVar5;
                        obj2 = eceVar4.a;
                        if (obj2 == null) {
                            p58.w("update");
                            throw null;
                        }
                        if (!((msa) obj2).b) {
                            return pfhVar;
                        }
                        tsaVar.c.b();
                        return pfhVar;
                    }
                    eceVar4 = (ece) this.n;
                    eceVar3 = (ece) this.m;
                    i5e.U(obj);
                    w04VarD = tsaVar.d();
                    if (w04VarD != null) {
                        Object obj6 = eceVar3.a;
                        if (obj6 == null) {
                            p58.w("queueStateBefore");
                            throw null;
                        }
                        k9c k9cVarN = q79.n(dx5Var, (yra) obj6);
                        this.m = null;
                        this.n = eceVar4;
                        this.l = 3;
                        if (f0c.x(w04VarD, k9cVarN, this) != l34Var) {
                            eceVar5 = eceVar4;
                            eceVar4 = eceVar5;
                        }
                        return l34Var;
                    }
                    obj2 = eceVar4.a;
                    if (obj2 == null) {
                    }
                }
                Object obj7 = eceVar3.a;
                if (obj7 == null) {
                    p58.w("queueStateBefore");
                    throw null;
                }
                yra yraVar = (yra) obj7;
                Object obj8 = eceVar2.a;
                if (obj8 == null) {
                    p58.w("update");
                    throw null;
                }
                boolean z = ((msa) obj8).b;
                this.m = eceVar3;
                this.n = eceVar2;
                this.l = 2;
                if (tsa.a(tsaVar, dx5Var, yraVar, z, this) != l34Var) {
                    eceVar4 = eceVar2;
                    w04VarD = tsaVar.d();
                    if (w04VarD != null) {
                    }
                    obj2 = eceVar4.a;
                    if (obj2 == null) {
                    }
                }
                return l34Var;
            default:
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                String str = ((n9c) obj4).a;
                this.l = 1;
                Object objE = ((rlh) this.m).a.e((String) this.n, (String) obj3, str, this);
                return objE == l34Var ? l34Var : objE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vm(tsa tsaVar, dx5 dx5Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = 4;
        this.o = tsaVar;
        this.p = dx5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vm(ece eceVar, tk4 tk4Var, cce cceVar, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = 1;
        this.n = eceVar;
        this.o = tk4Var;
        this.p = cceVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vm(Object obj, String str, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = str;
        this.o = obj2;
        this.p = obj3;
    }
}
