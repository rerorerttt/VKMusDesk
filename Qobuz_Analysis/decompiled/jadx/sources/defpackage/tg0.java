package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tg0 extends jfg implements s17 {
    public int k;
    public final /* synthetic */ nt8 l;
    public final /* synthetic */ kc6 m;
    public final /* synthetic */ float n;
    public final /* synthetic */ float o;
    public final /* synthetic */ k34 p;
    public final /* synthetic */ ic6 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tg0(float f, float f2, bx3 bx3Var, k34 k34Var, ic6 ic6Var, kc6 kc6Var, nt8 nt8Var) {
        super(2, bx3Var);
        this.l = nt8Var;
        this.m = kc6Var;
        this.n = f;
        this.o = f2;
        this.p = k34Var;
        this.q = ic6Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new tg0(this.n, this.o, bx3Var, this.p, this.q, this.m, this.l);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((tg0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            yr2 yr2VarK = tf0.K(new rg0(this.l, 0));
            sg0 sg0Var = new sg0(this.n, this.o, null, this.p, this.q, this.m, this.l);
            this.k = 1;
            Object objR = bvj.r(yr2VarK, sg0Var, this);
            l34 l34Var = l34.a;
            if (objR == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }
}
