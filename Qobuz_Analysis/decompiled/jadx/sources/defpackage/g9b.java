package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class g9b {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g9b(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public final void a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                rbj.B((vw3) obj, null);
                break;
            case 1:
                i9b i9bVar = (i9b) obj;
                uba ubaVar = i9bVar.b;
                if (ubaVar != null) {
                    ubaVar.b();
                }
                i9bVar.b = null;
                break;
            case 2:
                px4 px4Var = (px4) obj;
                px4Var.l(null);
                if (px4Var.P() && !px4Var.isCancelled()) {
                    ((uba) px4Var.D()).b();
                    break;
                }
                break;
            default:
                ((vwc) obj).i.l(null);
                break;
        }
    }
}
