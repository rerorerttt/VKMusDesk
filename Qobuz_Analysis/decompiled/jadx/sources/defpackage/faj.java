package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class faj extends vwi {
    public PointF e;
    public float f;
    public float g;
    public float h;

    @Override // defpackage.x8j
    public final Path a(jli jliVar) {
        return null;
    }

    @Override // defpackage.x8j
    public final void d(Canvas canvas, jli jliVar, gy[] gyVarArr) {
        PointF pointF = this.e;
        if (pointF == null) {
            jliVar.getClass();
            pointF = new PointF(((RectF) jliVar).right, ((RectF) jliVar).bottom);
        }
        gy gyVar = gyVarArr[2];
        gyVar.d = pointF;
        ajf.z().getClass();
        gyVar.b = ajf.E();
        gyVarArr[2].b(canvas);
    }

    @Override // defpackage.x8j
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

    @Override // defpackage.vwi, defpackage.x8j
    public final boolean g(PointF pointF, jli jliVar) {
        Region region = new Region();
        RectF rectF = new RectF();
        Path path = new Path();
        path.addCircle(this.f, this.g, this.h, Path.Direction.CW);
        path.computeBounds(rectF, true);
        region.setPath(path, new Region((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom));
        return region.contains((int) pointF.x, (int) pointF.y);
    }

    @Override // defpackage.vwi
    public final void h(Canvas canvas, Bitmap bitmap, float f, float f2) {
        this.h = Math.min(bitmap.getWidth() / 2, bitmap.getHeight() / 2);
        this.f = (bitmap.getWidth() / 2.0f) + f;
        this.g = (bitmap.getHeight() / 2.0f) + f2;
        this.e = f0c.K(this.h, 45.0f, new PointF(this.f, this.g));
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i = (width * 200) / 100;
        int i2 = (height * 200) / 100;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(Bitmap.createScaledBitmap(bitmap, i, i2, true), Math.abs(i - width) / 2, Math.abs(i2 - height) / 2, width, height);
        Rect rect = new Rect(0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight());
        rect.inset(-6, -6);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(rect.width(), rect.height(), Bitmap.Config.ARGB_8888);
        Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
        Paint paint = new Paint(1);
        canvas2.drawARGB(0, 0, 0, 0);
        paint.setColor(-12434878);
        float fCenterX = rect.centerX();
        float fCenterY = rect.centerY();
        float fMin = Math.min(fCenterX, fCenterY);
        canvas2.drawCircle(fCenterX, fCenterY, fMin, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas2.drawBitmap(bitmapCreateBitmap, (Rect) null, rect, paint);
        Paint paint2 = new Paint(1);
        paint2.setColor(-16777216);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(2.0f);
        canvas2.drawCircle(fCenterX, fCenterY, fMin - 2.0f, paint2);
        canvas.drawBitmap(bitmapCreateBitmap2, f, f2, (Paint) null);
    }

    @Override // defpackage.x8j
    public final void b(Canvas canvas, PointF pointF, PointF pointF2, PointF pointF3, PointF pointF4) {
    }
}
