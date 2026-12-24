package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l1j extends u6j {
    @Override // defpackage.u6j, defpackage.x8j
    public final void b(Canvas canvas, PointF pointF, PointF pointF2, PointF pointF3, PointF pointF4) {
        Paint paint = this.a;
        f0c.C(canvas, pointF, pointF2, paint);
        f0c.C(canvas, pointF, pointF4, paint);
        f0c.C(canvas, pointF2, pointF3, paint);
        f0c.C(canvas, pointF3, pointF4, paint);
    }

    @Override // defpackage.u6j
    public final void j(Canvas canvas, jli jliVar) {
        canvas.drawPath(a(jliVar), this.b);
    }

    @Override // defpackage.u6j
    public final void l(jli jliVar) {
        Path path = this.e;
        path.reset();
        int i = this.d;
        if (i == 0 || i == 180) {
            path.addOval(jliVar, Path.Direction.CW);
            return;
        }
        PointF pointF = jliVar.e;
        PointF pointF2 = jliVar.e;
        PointF pointF3 = jliVar.h;
        PointF pointF4 = jliVar.g;
        PointF pointF5 = jliVar.f;
        PointF pointFE = f0c.E(pointF, pointF5);
        PointF pointFE2 = f0c.E(pointF2, pointFE);
        PointF pointFE3 = f0c.E(pointF5, pointFE);
        PointF pointFE4 = f0c.E(pointF5, pointF4);
        PointF pointFE5 = f0c.E(pointF5, pointFE4);
        PointF pointFE6 = f0c.E(pointF4, pointFE4);
        PointF pointFE7 = f0c.E(pointF4, pointF3);
        PointF pointFE8 = f0c.E(pointF4, pointFE7);
        PointF pointFE9 = f0c.E(pointF3, pointFE7);
        PointF pointFE10 = f0c.E(pointF3, pointF2);
        PointF pointFE11 = f0c.E(pointF3, pointFE10);
        PointF pointFE12 = f0c.E(pointF2, pointFE10);
        path.moveTo(pointFE.x, pointFE.y);
        path.cubicTo(pointFE3.x, pointFE3.y, pointFE5.x, pointFE5.y, pointFE4.x, pointFE4.y);
        path.cubicTo(pointFE6.x, pointFE6.y, pointFE8.x, pointFE8.y, pointFE7.x, pointFE7.y);
        path.cubicTo(pointFE9.x, pointFE9.y, pointFE11.x, pointFE11.y, pointFE10.x, pointFE10.y);
        path.cubicTo(pointFE12.x, pointFE12.y, pointFE2.x, pointFE2.y, pointFE.x, pointFE.y);
        path.close();
    }
}
