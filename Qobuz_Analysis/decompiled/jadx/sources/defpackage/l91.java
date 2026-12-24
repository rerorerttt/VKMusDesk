package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l91 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ p91 l;
    public final /* synthetic */ String m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ String p;
    public final /* synthetic */ String q;
    public final /* synthetic */ String r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l91(p91 p91Var, String str, int i, int i2, String str2, String str3, String str4, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = p91Var;
        this.m = str;
        this.n = i;
        this.o = i2;
        this.p = str2;
        this.q = str3;
        this.r = str4;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new l91(this.l, this.m, this.n, this.o, this.p, this.q, this.r, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((l91) create((bx3) obj)).invokeSuspend(pfh.a);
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
        ib1 ib1Var = this.l.a;
        Integer num = new Integer(this.n);
        Integer num2 = new Integer(this.o);
        this.k = 1;
        Object objD = ib1Var.d(this.m, null, num, num2, this.p, null, this.q, this.r, this);
        l34 l34Var = l34.a;
        return objD == l34Var ? l34Var : objD;
    }
}
