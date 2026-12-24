package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eh4 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ xj4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eh4(xj4 xj4Var, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.l = xj4Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new eh4(this.l, bx3Var, 0);
            default:
                return new eh4(this.l, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
            case 0:
                ((eh4) create(bx3Var)).invokeSuspend(pfhVar);
                throw null;
            default:
                return ((eh4) create(bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        xj4 xj4Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                throw new IllegalStateException("Did not expect uri: ".concat(b43.p(xj4Var)));
            default:
                i5e.U(obj);
                return new aqe(xj4Var);
        }
    }
}
