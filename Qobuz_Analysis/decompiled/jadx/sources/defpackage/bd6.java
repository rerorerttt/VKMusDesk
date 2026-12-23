package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bd6 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ qd6 m;
    public final /* synthetic */ String n;
    public final /* synthetic */ String o;
    public final /* synthetic */ String p;
    public final /* synthetic */ String q;
    public final /* synthetic */ String r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bd6(qd6 qd6Var, String str, String str2, String str3, String str4, String str5, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = qd6Var;
        this.n = str;
        this.o = str2;
        this.p = str3;
        this.q = str4;
        this.r = str5;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new bd6(this.m, this.n, this.o, this.p, this.q, this.r, bx3Var, 0);
            default:
                return new bd6(this.m, this.n, this.o, this.p, this.q, this.r, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((bd6) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        qd6 qd6Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    rd6 rd6Var = qd6Var.b;
                    this.l = 1;
                    Object objE = rd6Var.e(this.n, this.o, this.p, this.q, this.r, this);
                    if (objE == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    rd6 rd6Var2 = qd6Var.b;
                    this.l = 1;
                    Object objA = rd6Var2.a(this.n, this.o, this.p, this.q, this.r, this);
                    if (objA == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
