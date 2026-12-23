package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ub4 extends v9a {
    public final RectF q;

    public ub4(ub4 ub4Var) {
        super(ub4Var);
        this.q = ub4Var.q;
    }

    @Override // defpackage.v9a, android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        vb4 vb4Var = new vb4(this);
        vb4Var.H = this;
        vb4Var.invalidateSelf();
        return vb4Var;
    }

    public ub4(wjf wjfVar, RectF rectF) {
        super(wjfVar);
        this.q = rectF;
    }
}
