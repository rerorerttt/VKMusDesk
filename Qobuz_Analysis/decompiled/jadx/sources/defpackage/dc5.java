package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dc5 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ lc5 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dc5(lc5 lc5Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = lc5Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        lc5 lc5Var = this.m;
        switch (i) {
            case 0:
                return new dc5(lc5Var, bx3Var, 0);
            case 1:
                return new dc5(lc5Var, bx3Var, 1);
            case 2:
                return new dc5(lc5Var, bx3Var, 2);
            case 3:
                return new dc5(lc5Var, bx3Var, 3);
            case 4:
                return new dc5(lc5Var, bx3Var, 4);
            case 5:
                return new dc5(lc5Var, bx3Var, 5);
            default:
                return new dc5(lc5Var, bx3Var, 6);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                return ((dc5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 1:
                return ((dc5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 2:
                ((dc5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            case 3:
                return ((dc5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 4:
                return ((dc5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 5:
                ((dc5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            default:
                return ((dc5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        int i2 = 0;
        int i3 = 3;
        pfh pfhVar = pfh.a;
        lc5 lc5Var = this.m;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        int i4 = 1;
        switch (i) {
            case 0:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarD3 = lc5Var.G0.d3();
                cc5 cc5Var = new cc5(lc5Var, i2);
                this.l = 1;
                return zp6VarD3.collect(cc5Var, this) == l34Var ? l34Var : pfhVar;
            case 1:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = ((ce2) lc5Var.E0).e;
                w0g w0gVar2 = lc5Var.H0.c;
                jc5 jc5Var = new jc5(3, 0, null);
                cc5 cc5Var2 = new cc5(lc5Var, 2);
                this.l = 1;
                Object objD = b43.d(this, cc5Var2, ql0.d, new hr6(2, null, jc5Var), new zp6[]{w0gVar, w0gVar2});
                if (objD != l34Var) {
                    objD = pfhVar;
                }
                return objD == l34Var ? l34Var : pfhVar;
            case 2:
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar3 = ((ce2) lc5Var.E0).d;
                cc5 cc5Var3 = new cc5(lc5Var, i3);
                this.l = 1;
                w0gVar3.collect(cc5Var3, this);
                return l34Var;
            case 3:
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                a67 a67Var = lc5Var.B0;
                this.l = 1;
                Object objB = a67Var.b("DISCOVER", this);
                return objB == l34Var ? l34Var : objB;
            case 4:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    dc5 dc5Var = new dc5(lc5Var, bx3Var, i3);
                    this.l = 1;
                    obj = iw9.A(jt4Var, dc5Var, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                w0g w0gVar4 = lc5Var.K0;
                xb5 xb5VarA = xb5.a((xb5) lc5Var.L0.getValue(), (y6f) obj, null, 0, false, 30);
                w0gVar4.getClass();
                w0gVar4.j(null, xb5VarA);
                return pfhVar;
            case 5:
                int i10 = this.l;
                if (i10 != 0) {
                    if (i10 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar5 = ((zq3) lc5Var.b0).e;
                cc5 cc5Var4 = new cc5(lc5Var, i4);
                this.l = 1;
                w0gVar5.collect(cc5Var4, this);
                return l34Var;
            default:
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    m33 m33Var = lc5Var.H0;
                    this.l = 1;
                    return m33Var.a(this) == l34Var ? l34Var : pfhVar;
                }
                if (i11 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
