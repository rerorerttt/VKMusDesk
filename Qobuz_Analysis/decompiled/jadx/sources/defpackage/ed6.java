package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ed6 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ qd6 l;
    public final /* synthetic */ String m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ed6(qd6 qd6Var, String str, int i, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = qd6Var;
        this.m = str;
        this.n = i;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new ed6(this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((ed6) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        rd6 rd6Var = this.l.b;
        Integer num = new Integer(this.n);
        Integer num2 = new Integer(0);
        this.k = 1;
        Object objG = rd6Var.g(this.m, num, num2, this);
        l34 l34Var = l34.a;
        return objG == l34Var ? l34Var : objG;
    }
}
