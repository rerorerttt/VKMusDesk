package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t01 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ a11 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t01(a11 a11Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = a11Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        a11 a11Var = this.m;
        switch (i) {
            case 0:
                return new t01(a11Var, bx3Var, 0);
            default:
                return new t01(a11Var, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                return ((t01) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            default:
                ((t01) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34.a;
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        a11 a11Var = this.m;
        l34 l34Var = l34.a;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                pfh pfhVar = pfh.a;
                if (i3 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarW = bvj.w(new ri0(((zq3) a11Var.B0).e, 5));
                    q01 q01Var = new q01(a11Var, 0);
                    this.l = 1;
                    Object objCollect = zp6VarW.collect(new qi0(q01Var, 7), this);
                    if (objCollect != l34Var) {
                        objCollect = pfhVar;
                    }
                    if (objCollect == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = a11Var.D0.g;
                    q01 q01Var2 = new q01(a11Var, i2);
                    this.l = 1;
                    if (f7eVar.a.collect(q01Var2, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
        }
    }
}
