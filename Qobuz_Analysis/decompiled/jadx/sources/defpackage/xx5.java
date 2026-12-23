package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xx5 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ ay5 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ float n;
    public final /* synthetic */ n40 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xx5(ay5 ay5Var, float f, float f2, n40 n40Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = ay5Var;
        this.m = f;
        this.n = f2;
        this.o = n40Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new xx5(this.l, this.m, this.n, this.o, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((xx5) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        ay5 ay5Var = this.l;
        bic bicVar = ay5Var.i;
        int i = this.k;
        float f = this.m;
        try {
            if (i == 0) {
                i5e.U(obj);
                float fI = ay5Var.a.i();
                float f2 = this.m;
                float f3 = this.n;
                n40 n40Var = this.o;
                po5 po5Var = new po5(6, ay5Var);
                this.k = 1;
                Object objC = owd.c(fI, f2, f3, n40Var, po5Var, this);
                l34 l34Var = l34.a;
                if (objC == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            if (!((Boolean) bicVar.getValue()).booleanValue()) {
                ay5Var.d(f);
            }
            return pfh.a;
        } finally {
        }
    }
}
