package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ssi extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ tui m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ssi(tui tuiVar, int i) {
        super(0);
        this.l = i;
        this.m = tuiVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.l) {
            case 0:
                tui tuiVar = this.m;
                rne rneVarU = tui.u(tuiVar, tuiVar.d);
                if (rneVarU != null) {
                    rneVarU.e();
                }
                break;
            case 1:
                tui tuiVar2 = this.m;
                rne rneVarU2 = tui.u(tuiVar2, tuiVar2.d);
                if (rneVarU2 != null) {
                    rneVarU2.a();
                }
                break;
            case 2:
                tui tuiVar3 = this.m;
                rne rneVarU3 = tui.u(tuiVar3, tuiVar3.d);
                if (rneVarU3 != null) {
                    rneVarU3.i();
                }
                break;
            default:
                tui tuiVar4 = this.m;
                rne rneVarU4 = tui.u(tuiVar4, tuiVar4.d);
                if (rneVarU4 != null) {
                    rneVarU4.reset();
                }
                break;
        }
        return pfh.a;
    }
}
