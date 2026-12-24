package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class da6 extends jfg implements e17 {
    public final /* synthetic */ ga6 k;
    public final /* synthetic */ uga l;
    public final /* synthetic */ e6e m;
    public final /* synthetic */ String n;
    public final /* synthetic */ String o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public da6(ga6 ga6Var, uga ugaVar, e6e e6eVar, String str, String str2, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = ga6Var;
        this.l = ugaVar;
        this.m = e6eVar;
        this.n = str;
        this.o = str2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new da6(this.k, this.l, this.m, this.n, this.o, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        da6 da6Var = (da6) create((bx3) obj);
        pfh pfhVar = pfh.a;
        da6Var.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        ga6 ga6Var = this.k;
        boolean zU = ga6Var.d.u();
        uga ugaVar = this.l;
        pfh pfhVar = pfh.a;
        if (!zU) {
            ga6Var.I(uga.a(ugaVar, dha.h, null, 7));
            return pfhVar;
        }
        ga6Var.A.put(ugaVar.b.a, new Long(ga6Var.w.b(this.m.d, ga6Var.f.C(), this.n, this.o, true)));
        return pfhVar;
    }
}
