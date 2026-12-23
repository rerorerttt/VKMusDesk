package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y3j extends u6j {
    public final RectF f;
    public final Paint g;
    public final Path h;
    public final Matrix i;
    public final List j;

    public y3j(Path path, float f, Paint paint, ArrayList arrayList) {
        super(f, paint.getColor(), 0);
        this.h = path;
        this.g = new Paint(paint);
        this.j = arrayList;
        RectF rectF = new RectF();
        this.f = rectF;
        path.computeBounds(rectF, true);
        this.i = new Matrix();
    }

    @Override // defpackage.u6j, defpackage.x8j
    public final void b(Canvas canvas, PointF pointF, PointF pointF2, PointF pointF3, PointF pointF4) {
        Paint paint = this.a;
        f0c.C(canvas, pointF, pointF2, paint);
        f0c.C(canvas, pointF, pointF4, paint);
        f0c.C(canvas, pointF2, pointF3, paint);
        f0c.C(canvas, pointF3, pointF4, paint);
    }

    @Override // defpackage.u6j, defpackage.x8j
    public final void c(Canvas canvas, jli jliVar, jli jliVar2) {
        Matrix matrix = this.i;
        matrix.reset();
        Path path = new Path(this.h);
        matrix.setRectToRect(this.f, new RectF(jliVar), Matrix.ScaleToFit.FILL);
        path.transform(matrix);
        canvas.drawPath(path, this.g);
    }

    @Override // defpackage.u6j, defpackage.x8j
    public final void f(jli jliVar, jli jliVar2, boolean z) {
        if (Math.abs(jliVar2.width() - jliVar.width()) < 1.0f && Math.abs(jliVar2.height() - jliVar.height()) < 1.0f) {
            jliVar2.a(jliVar);
            return;
        }
        float fMax = Math.max(jliVar.width() / jliVar2.width(), jliVar.height() / jliVar2.height());
        Matrix matrix = new Matrix();
        matrix.postScale(fMax, fMax, jliVar2.centerX(), jliVar2.centerY());
        matrix.mapRect(jliVar2);
    }

    @Override // defpackage.u6j, defpackage.x8j
    public final boolean g(PointF pointF, jli jliVar) {
        float f = pointF.x;
        float f2 = pointF.y;
        RectF rectF = new RectF(f - 50.0f, f2 - 50.0f, f + 50.0f, f2 + 50.0f);
        for (PointF pointF2 : this.j) {
            float[] fArr = {pointF2.x, pointF2.y};
            float[] fArr2 = new float[2];
            this.i.mapPoints(fArr2, fArr);
            if (rectF.contains(fArr2[0], fArr2[1])) {
                return true;
            }
        }
        return false;
    }
}
