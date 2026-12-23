package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sf5 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ xf5 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sf5(xf5 xf5Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = xf5Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        xf5 xf5Var = this.m;
        switch (i) {
            case 0:
                return new sf5(xf5Var, bx3Var, 0);
            case 1:
                return new sf5(xf5Var, bx3Var, 1);
            case 2:
                return new sf5(xf5Var, bx3Var, 2);
            case 3:
                return new sf5(xf5Var, bx3Var, 3);
            default:
                return new sf5(xf5Var, bx3Var, 4);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                return ((sf5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 1:
                ((sf5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            case 2:
                return ((sf5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 3:
                return ((sf5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            default:
                ((sf5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = 3;
        pfh pfhVar = pfh.a;
        xf5 xf5Var = this.m;
        l34 l34Var = l34.a;
        int i3 = 1;
        switch (i) {
            case 0:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarW = bvj.w(new ri0(xf5Var.i, 14));
                qf5 qf5Var = new qf5(xf5Var, 0);
                this.l = 1;
                return zp6VarW.collect(qf5Var, this) == l34Var ? l34Var : pfhVar;
            case 1:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = xf5Var.i;
                    qf5 qf5Var2 = new qf5(xf5Var, i3);
                    this.l = 1;
                    if (f7eVar.a.collect(qf5Var2, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 2:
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
                zp6 zp6VarW2 = bvj.w(new ri0(((bj0) xf5Var.b).j, 15));
                qf5 qf5Var3 = new qf5(xf5Var, 2);
                this.l = 1;
                return zp6VarW2.collect(qf5Var3, this) == l34Var ? l34Var : pfhVar;
            case 3:
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = ((bj0) xf5Var.b).k;
                uf5 uf5Var = new uf5(xf5Var);
                this.l = 1;
                hmfVar.collect(new gc5(uf5Var, i2), this);
                return l34Var;
            default:
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = ((bj0) xf5Var.b).j;
                qf5 qf5Var4 = new qf5(xf5Var, i2);
                this.l = 1;
                w0gVar.collect(qf5Var4, this);
                return l34Var;
        }
    }
}
