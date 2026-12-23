package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wsi extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ tui m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wsi(tui tuiVar, int i) {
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
                    rneVarU.l();
                }
                break;
            default:
                tui tuiVar2 = this.m;
                rne rneVarU2 = tui.u(tuiVar2, tuiVar2.d);
                if (rneVarU2 != null) {
                    rneVarU2.d();
                }
                break;
        }
        return pfh.a;
    }
}
