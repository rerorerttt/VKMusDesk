package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class h98 extends x98 {
    public final boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h98(f98 f98Var) {
        super(true);
        boolean z = true;
        N(f98Var);
        wv2 wv2VarJ = J();
        xv2 xv2Var = wv2VarJ instanceof xv2 ? (xv2) wv2VarJ : null;
        if (xv2Var == null) {
            z = false;
            break;
        }
        x98 x98VarP = xv2Var.p();
        while (!x98VarP.F()) {
            wv2 wv2VarJ2 = x98VarP.J();
            xv2 xv2Var2 = wv2VarJ2 instanceof xv2 ? (xv2) wv2VarJ2 : null;
            if (xv2Var2 == null) {
                z = false;
                break;
            }
            x98VarP = xv2Var2.p();
        }
        this.e = z;
    }

    @Override // defpackage.x98
    public final boolean F() {
        return this.e;
    }

    @Override // defpackage.x98
    public final boolean G() {
        return true;
    }
}
