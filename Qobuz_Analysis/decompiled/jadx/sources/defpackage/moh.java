package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class moh extends ooh {
    public final /* synthetic */ int b = 1;
    public final int c;

    /* JADX WARN: Illegal instructions before constructor call */
    public moh(int i) {
        StringBuilder sbM = dr.m(i, "must have at least ", " value parameter");
        sbM.append(i > 1 ? "s" : "");
        super(sbM.toString());
        this.c = i;
    }

    @Override // defpackage.kv2
    public final boolean a(w78 w78Var) {
        int i = this.b;
        int i2 = this.c;
        switch (i) {
            case 0:
                if (w78Var.G().size() >= i2) {
                    break;
                }
                break;
            default:
                if (w78Var.G().size() == i2) {
                    break;
                }
                break;
        }
        return true;
    }

    public moh() {
        super("must have exactly 2 value parameters");
        this.c = 2;
    }
}
