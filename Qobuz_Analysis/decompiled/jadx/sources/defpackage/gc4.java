package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gc4 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public n6h l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ rse q;
    public final /* synthetic */ e17 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gc4(boolean z, boolean z2, rse rseVar, bx3 bx3Var, e17 e17Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.o = z;
        this.p = z2;
        this.q = rseVar;
        this.r = e17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                gc4 gc4Var = new gc4(this.o, this.p, this.q, bx3Var, this.r, 0);
                gc4Var.n = obj;
                return gc4Var;
            default:
                gc4 gc4Var2 = new gc4(this.o, this.p, this.q, bx3Var, this.r, 1);
                gc4Var2.n = obj;
                return gc4Var2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        o6h o6hVar = (o6h) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((gc4) create(o6hVar, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        o6h o6hVar;
        Object objA;
        o6h o6hVar2;
        n6h n6hVar;
        Object objD;
        Object objA2;
        Object obj2;
        o6h o6hVar3;
        Object objA3;
        o6h o6hVar4;
        n6h n6hVar2;
        Object objD2;
        Object objA4;
        Object obj3;
        int i = this.k;
        n6h n6hVar3 = n6h.b;
        n6h n6hVar4 = n6h.a;
        boolean z = this.o;
        l34 l34Var = l34.a;
        boolean z2 = this.p;
        rse rseVar = this.q;
        e17 e17Var = this.r;
        switch (i) {
            case 0:
                int i2 = this.m;
                if (i2 == 0) {
                    i5e.U(obj);
                    o6hVar = (o6h) this.n;
                    if (!z) {
                        o6hVar.getClass();
                        return e17Var.invoke(((d6e) o6hVar).c());
                    }
                    if (z2) {
                        n6hVar3 = n6hVar4;
                    }
                    if (!z2) {
                        this.n = o6hVar;
                        this.l = n6hVar3;
                        this.m = 1;
                        objA = o6hVar.a(this);
                        if (objA == l34Var) {
                            return l34Var;
                        }
                        n6h n6hVar5 = n6hVar3;
                        o6hVar2 = o6hVar;
                        n6hVar = n6hVar5;
                    }
                    fc4 fc4Var = new fc4(0, null, e17Var);
                    this.n = o6hVar;
                    this.l = null;
                    this.m = 3;
                    objD = o6hVar.d(n6hVar3, fc4Var, this);
                    if (objD == l34Var) {
                    }
                    if (!z2) {
                    }
                } else if (i2 == 1) {
                    n6hVar = this.l;
                    o6hVar2 = (o6h) this.n;
                    i5e.U(obj);
                    objA = obj;
                } else if (i2 == 2) {
                    n6hVar = this.l;
                    o6hVar2 = (o6h) this.n;
                    i5e.U(obj);
                    o6h o6hVar5 = o6hVar2;
                    n6hVar3 = n6hVar;
                    o6hVar = o6hVar5;
                    fc4 fc4Var2 = new fc4(0, null, e17Var);
                    this.n = o6hVar;
                    this.l = null;
                    this.m = 3;
                    objD = o6hVar.d(n6hVar3, fc4Var2, this);
                    if (objD == l34Var) {
                        return l34Var;
                    }
                    if (!z2) {
                    }
                } else {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Object obj4 = this.n;
                        i5e.U(obj);
                        obj2 = obj4;
                        objA2 = obj;
                        if (!((Boolean) objA2).booleanValue()) {
                            return obj2;
                        }
                        rseVar.g().b();
                        return obj2;
                    }
                    o6hVar = (o6h) this.n;
                    i5e.U(obj);
                    objD = obj;
                    if (!z2) {
                        return objD;
                    }
                    this.n = objD;
                    this.m = 4;
                    objA2 = o6hVar.a(this);
                    if (objA2 == l34Var) {
                        return l34Var;
                    }
                    obj2 = objD;
                    if (!((Boolean) objA2).booleanValue()) {
                    }
                }
                if (!((Boolean) objA).booleanValue()) {
                    j68 j68VarG = rseVar.g();
                    this.n = o6hVar2;
                    this.l = n6hVar;
                    this.m = 2;
                    if (j68VarG.c(this) == l34Var) {
                        return l34Var;
                    }
                }
                o6h o6hVar52 = o6hVar2;
                n6hVar3 = n6hVar;
                o6hVar = o6hVar52;
                fc4 fc4Var22 = new fc4(0, null, e17Var);
                this.n = o6hVar;
                this.l = null;
                this.m = 3;
                objD = o6hVar.d(n6hVar3, fc4Var22, this);
                if (objD == l34Var) {
                }
                if (!z2) {
                }
            default:
                int i3 = this.m;
                if (i3 == 0) {
                    i5e.U(obj);
                    o6hVar3 = (o6h) this.n;
                    if (!z) {
                        o6hVar3.getClass();
                        return e17Var.invoke(((d6e) o6hVar3).c());
                    }
                    if (z2) {
                        n6hVar3 = n6hVar4;
                    }
                    if (!z2) {
                        this.n = o6hVar3;
                        this.l = n6hVar3;
                        this.m = 1;
                        objA3 = o6hVar3.a(this);
                        if (objA3 == l34Var) {
                            return l34Var;
                        }
                        n6h n6hVar6 = n6hVar3;
                        o6hVar4 = o6hVar3;
                        n6hVar2 = n6hVar6;
                    }
                    fc4 fc4Var3 = new fc4(1, null, e17Var);
                    this.n = o6hVar3;
                    this.l = null;
                    this.m = 3;
                    objD2 = o6hVar3.d(n6hVar3, fc4Var3, this);
                    if (objD2 == l34Var) {
                    }
                    if (!z2) {
                    }
                } else if (i3 == 1) {
                    n6hVar2 = this.l;
                    o6hVar4 = (o6h) this.n;
                    i5e.U(obj);
                    objA3 = obj;
                } else if (i3 == 2) {
                    n6hVar2 = this.l;
                    o6hVar4 = (o6h) this.n;
                    i5e.U(obj);
                    o6h o6hVar6 = o6hVar4;
                    n6hVar3 = n6hVar2;
                    o6hVar3 = o6hVar6;
                    fc4 fc4Var32 = new fc4(1, null, e17Var);
                    this.n = o6hVar3;
                    this.l = null;
                    this.m = 3;
                    objD2 = o6hVar3.d(n6hVar3, fc4Var32, this);
                    if (objD2 == l34Var) {
                        return l34Var;
                    }
                    if (!z2) {
                    }
                } else {
                    if (i3 != 3) {
                        if (i3 != 4) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Object obj5 = this.n;
                        i5e.U(obj);
                        obj3 = obj5;
                        objA4 = obj;
                        if (!((Boolean) objA4).booleanValue()) {
                            return obj3;
                        }
                        rseVar.g().b();
                        return obj3;
                    }
                    o6hVar3 = (o6h) this.n;
                    i5e.U(obj);
                    objD2 = obj;
                    if (!z2) {
                        return objD2;
                    }
                    this.n = objD2;
                    this.m = 4;
                    objA4 = o6hVar3.a(this);
                    if (objA4 == l34Var) {
                        return l34Var;
                    }
                    obj3 = objD2;
                    if (!((Boolean) objA4).booleanValue()) {
                    }
                }
                if (!((Boolean) objA3).booleanValue()) {
                    j68 j68VarG2 = rseVar.g();
                    this.n = o6hVar4;
                    this.l = n6hVar2;
                    this.m = 2;
                    if (j68VarG2.c(this) == l34Var) {
                        return l34Var;
                    }
                }
                o6h o6hVar62 = o6hVar4;
                n6hVar3 = n6hVar2;
                o6hVar3 = o6hVar62;
                fc4 fc4Var322 = new fc4(1, null, e17Var);
                this.n = o6hVar3;
                this.l = null;
                this.m = 3;
                objD2 = o6hVar3.d(n6hVar3, fc4Var322, this);
                if (objD2 == l34Var) {
                }
                if (!z2) {
                }
        }
    }
}
