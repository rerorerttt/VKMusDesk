package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class syb extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ vyb m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ syb(vyb vybVar, int i) {
        super(0);
        this.l = i;
        this.m = vybVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        pfh pfhVar = pfh.a;
        vyb vybVar = this.m;
        switch (i) {
            case 0:
                ro2 ro2Var = vybVar.H;
                ro2Var.getClass();
                vybVar.H0(ro2Var, vybVar.G);
                break;
            default:
                vyb vybVar2 = vybVar.q;
                if (vybVar2 != null) {
                    vybVar2.U0();
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
