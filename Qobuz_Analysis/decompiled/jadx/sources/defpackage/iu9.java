package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iu9 extends jfg implements e17 {
    public final /* synthetic */ ju9 k;
    public final /* synthetic */ pu9 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ boolean n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu9(ju9 ju9Var, pu9 pu9Var, float f, boolean z, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = ju9Var;
        this.l = pu9Var;
        this.m = f;
        this.n = z;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new iu9(this.k, this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        iu9 iu9Var = (iu9) create((bx3) obj);
        pfh pfhVar = pfh.a;
        iu9Var.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        pu9 pu9Var = this.l;
        ju9 ju9Var = this.k;
        ju9Var.i.setValue(pu9Var);
        ju9Var.h(this.m);
        ju9Var.g(1);
        ju9Var.a.setValue(Boolean.FALSE);
        if (this.n) {
            ju9Var.l.setValue(Long.MIN_VALUE);
        }
        return pfh.a;
    }
}
