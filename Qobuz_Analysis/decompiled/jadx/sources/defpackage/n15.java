package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n15 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ p15 m;
    public final /* synthetic */ r15 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n15(p15 p15Var, r15 r15Var, int i) {
        super(0);
        this.l = i;
        this.m = p15Var;
        this.n = r15Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        r15 r15Var = this.n;
        p15 p15Var = this.m;
        switch (i) {
            case 0:
                return xzd.m(p15Var.a.keySet(), r15Var.o());
            default:
                return xzd.m(p15Var.b.keySet(), r15Var.p());
        }
    }
}
