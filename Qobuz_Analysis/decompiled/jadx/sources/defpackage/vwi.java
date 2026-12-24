package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.RectF;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class vwi extends x8j {
    public Bitmap d;

    public vwi() {
        super(-65536, 0.0f);
    }

    @Override // defpackage.x8j
    public final void c(Canvas canvas, jli jliVar, jli jliVar2) {
        if (this.d != null) {
            float f = ((RectF) jliVar).left;
            float f2 = ((RectF) jliVar).top;
            float fWidth = jliVar.width();
            float fHeight = jliVar.height();
            if (f < 0.0f) {
                fWidth += f;
                f = 0.0f;
            }
            if (f2 < 0.0f) {
                fHeight += f2;
                f2 = 0.0f;
            }
            if (f + fWidth > this.d.getWidth()) {
                fWidth = this.d.getWidth() - f;
            }
            if (f2 + fHeight > this.d.getHeight()) {
                fHeight = this.d.getHeight() - f2;
            }
            if (fWidth <= 0.0f || fHeight <= 0.0f) {
                return;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.d, (int) f, (int) f2, (int) fWidth, (int) fHeight);
            float width = ((RectF) jliVar).left;
            float height = ((RectF) jliVar).top;
            if (width < 0.0f) {
                width = ((RectF) jliVar).right - bitmapCreateBitmap.getWidth();
            }
            if (((RectF) jliVar).top < 0.0f) {
                height = ((RectF) jliVar).bottom - bitmapCreateBitmap.getHeight();
            }
            h(canvas, bitmapCreateBitmap, width, height);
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
    public boolean g(PointF pointF, jli jliVar) {
        float strokeWidth = this.b.getStrokeWidth() + 20.0f;
        RectF rectF = new RectF(jliVar);
        float f = -strokeWidth;
        rectF.inset(f, f);
        return rectF.contains((int) pointF.x, (int) pointF.y);
    }

    public abstract void h(Canvas canvas, Bitmap bitmap, float f, float f2);
}
