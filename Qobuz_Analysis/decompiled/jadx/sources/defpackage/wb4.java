package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class wb4 extends x9a {
    public static final /* synthetic */ int I = 0;
    public ub4 H;

    @Override // defpackage.x9a, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        this.H = new ub4(this.H);
        return this;
    }

    public final void u(float f, float f2, float f3, float f4) {
        RectF rectF = this.H.q;
        if (f == rectF.left && f2 == rectF.top && f3 == rectF.right && f4 == rectF.bottom) {
            return;
        }
        rectF.set(f, f2, f3, f4);
        invalidateSelf();
    }
}
