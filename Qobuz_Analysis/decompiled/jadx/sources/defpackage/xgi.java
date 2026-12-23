package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Region;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xgi extends x8j {
    public final Paint d;
    public PointF e;
    public PointF f;
    public float g;
    public String h;

    public xgi(PointF pointF, PointF pointF2, int i, float f) {
        super(i, f);
        Paint paint = new Paint(1);
        this.d = paint;
        paint.setColor(i);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f);
        this.e = pointF;
        this.f = pointF2;
    }

    @Override // defpackage.x8j
    public final Path a(jli jliVar) {
        Path path = new Path();
        PointF pointF = this.f;
        float f = pointF.x;
        float f2 = pointF.y;
        float f3 = this.e.x;
        float degrees = (float) Math.toDegrees(Math.atan2(f2 - r2.y, f - f3));
        PointF pointFK = f0c.K(60.0f, 225.0f + degrees, this.f);
        PointF pointFK2 = f0c.K(60.0f, degrees + 135.0f, this.f);
        PointF pointF2 = this.e;
        path.moveTo(pointF2.x, pointF2.y);
        PointF pointF3 = this.f;
        path.lineTo(pointF3.x + 1.0f, pointF3.y + 1.0f);
        if ("arrow".equals(this.h)) {
            path.moveTo(pointFK.x, pointFK.y);
            PointF pointF4 = this.f;
            path.lineTo(pointF4.x, pointF4.y);
            path.lineTo(pointFK2.x, pointFK2.y);
        }
        return path;
    }

    @Override // defpackage.x8j
    public final void c(Canvas canvas, jli jliVar, jli jliVar2) {
        int i = jliVar.a;
        if (i == 2) {
            this.e.x = ((RectF) jliVar).right;
        } else if (i == 1) {
            this.e.x = ((RectF) jliVar).left;
        }
        int i2 = jliVar.b;
        if (i2 == 1) {
            this.e.y = ((RectF) jliVar).top;
        } else if (i2 == 2) {
            this.e.y = ((RectF) jliVar).bottom;
        }
        int i3 = jliVar.c;
        if (i3 == 2) {
            this.f.x = ((RectF) jliVar).right;
        } else if (i3 == 1) {
            this.f.x = ((RectF) jliVar).left;
        }
        int i4 = jliVar.d;
        if (i4 == 1) {
            this.f.y = ((RectF) jliVar).top;
        } else if (i4 == 2) {
            this.f.y = ((RectF) jliVar).bottom;
        }
        canvas.drawPath(a(jliVar), this.d);
    }

    @Override // defpackage.x8j
    public final void d(Canvas canvas, jli jliVar, gy[] gyVarArr) {
        int color = this.d.getColor();
        gyVarArr[0].d = this.e;
        gyVarArr[1].d = this.f;
        for (int i = 0; i < 2; i++) {
            gy gyVar = gyVarArr[i];
            gyVar.b = color;
            gyVar.b(canvas);
        }
    }

    @Override // defpackage.x8j
    public final void e(jli jliVar, jli jliVar2, int i, int i2) {
        float f = i;
        ((RectF) jliVar).left = ((RectF) jliVar2).left + f;
        float f2 = i2;
        ((RectF) jliVar).top = ((RectF) jliVar2).top + f2;
        ((RectF) jliVar).right = ((RectF) jliVar2).right + f;
        ((RectF) jliVar).bottom = ((RectF) jliVar2).bottom + f2;
    }

    @Override // defpackage.x8j
    public final void f(jli jliVar, jli jliVar2, boolean z) {
        jliVar2.a(jliVar);
    }

    @Override // defpackage.x8j
    public final boolean g(PointF pointF, jli jliVar) {
        h(jliVar);
        PointF pointF2 = this.f;
        float f = pointF2.x;
        float f2 = pointF2.y;
        PointF pointF3 = this.e;
        float degrees = (float) Math.toDegrees(Math.atan2(f2 - pointF3.y, f - pointF3.x));
        float f3 = 90.0f + degrees;
        PointF pointFK = f0c.K(60.0f, f3, this.e);
        float f4 = degrees + 270.0f;
        PointF pointFK2 = f0c.K(60.0f, f4, this.e);
        PointF pointFK3 = f0c.K(60.0f, f4, this.f);
        PointF pointFK4 = f0c.K(60.0f, f3, this.f);
        Region region = new Region();
        RectF rectF = new RectF();
        Path path = new Path();
        path.moveTo(pointFK.x, pointFK.y);
        path.lineTo(pointFK2.x, pointFK2.y);
        path.lineTo(pointFK3.x, pointFK3.y);
        path.lineTo(pointFK4.x, pointFK4.y);
        path.close();
        path.computeBounds(rectF, true);
        region.setPath(path, new Region((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom));
        return region.contains((int) pointF.x, (int) pointF.y);
    }

    public final void h(jli jliVar) {
        PointF pointF = this.e;
        float f = pointF.x;
        PointF pointF2 = this.f;
        float f2 = pointF2.x;
        if (f < f2) {
            ((RectF) jliVar).left = f;
            ((RectF) jliVar).right = f2;
            jliVar.a = 1;
            jliVar.c = 2;
        } else {
            ((RectF) jliVar).right = f;
            ((RectF) jliVar).left = f2;
            jliVar.a = 2;
            jliVar.c = 1;
        }
        float f3 = pointF.y;
        float f4 = pointF2.y;
        if (f3 < f4) {
            ((RectF) jliVar).top = f3;
            ((RectF) jliVar).bottom = f4;
            jliVar.b = 1;
            jliVar.d = 2;
            return;
        }
        ((RectF) jliVar).bottom = f3;
        ((RectF) jliVar).top = f4;
        jliVar.b = 2;
        jliVar.d = 1;
    }

    @Override // defpackage.x8j
    public final void b(Canvas canvas, PointF pointF, PointF pointF2, PointF pointF3, PointF pointF4) {
    }
}
