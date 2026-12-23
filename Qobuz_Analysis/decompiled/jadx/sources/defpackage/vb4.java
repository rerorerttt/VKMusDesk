package defpackage;

import android.graphics.Canvas;
import android.graphics.Region;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vb4 extends wb4 {
    @Override // defpackage.x9a
    public final void e(Canvas canvas) {
        if (this.H.q.isEmpty()) {
            super.e(canvas);
            return;
        }
        canvas.save();
        int i = Build.VERSION.SDK_INT;
        ub4 ub4Var = this.H;
        if (i >= 26) {
            canvas.clipOutRect(ub4Var.q);
        } else {
            canvas.clipRect(ub4Var.q, Region.Op.DIFFERENCE);
        }
        super.e(canvas);
        canvas.restore();
    }
}
