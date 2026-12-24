package defpackage;

import android.content.Context;
import android.view.Window;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yhb extends g2 implements s45 {
    public final Window j;
    public final bic k;
    public boolean l;

    public yhb(Context context, Window window) {
        super(context);
        this.j = window;
        this.k = tf0.F(wk3.a);
    }

    @Override // defpackage.g2
    public final void a(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(576708319);
        int i2 = (h37Var.i(this) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            ((s17) this.k.getValue()).invoke(h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(this, i, 26);
        }
    }

    @Override // defpackage.g2
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.l;
    }

    @Override // defpackage.s45
    public final Window getWindow() {
        return this.j;
    }
}
