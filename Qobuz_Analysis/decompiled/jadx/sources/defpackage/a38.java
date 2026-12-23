package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a38 extends jfg implements e17 {
    public final /* synthetic */ g38 k;
    public final /* synthetic */ String l;
    public final /* synthetic */ uga m;
    public final /* synthetic */ Exception n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a38(g38 g38Var, String str, uga ugaVar, Exception exc, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = g38Var;
        this.l = str;
        this.m = ugaVar;
        this.n = exc;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new a38(this.k, this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        a38 a38Var = (a38) create((bx3) obj);
        pfh pfhVar = pfh.a;
        a38Var.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        String str = this.l;
        g38 g38Var = this.k;
        uga ugaVarS = g38Var.s(str);
        pfh pfhVar = pfh.a;
        if (ugaVarS == null) {
            return pfhVar;
        }
        bha bhaVar = new bha(g38Var.q());
        uga ugaVar = this.m;
        g38Var.I(uga.a(ugaVar, bhaVar, null, 23));
        g38Var.w();
        Exception exc = this.n;
        g38Var.y(new vga(ugaVar, co1.d("completion failed: ", exc.getMessage()), exc), false);
        return pfhVar;
    }
}
