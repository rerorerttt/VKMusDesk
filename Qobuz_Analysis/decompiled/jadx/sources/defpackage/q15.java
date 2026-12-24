package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q15 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ c17 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q15(c17 c17Var, int i) {
        super(0);
        this.l = i;
        this.m = c17Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        c17 c17Var = this.m;
        switch (i) {
            case 0:
                return ae3.m1((Iterable) c17Var.invoke());
            default:
                gab gabVar = (gab) c17Var.invoke();
                return gabVar instanceof qx8 ? ((qx8) gabVar).h() : gabVar;
        }
    }
}
