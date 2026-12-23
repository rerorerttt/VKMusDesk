package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mli extends vwi {
    public final Context e;

    public mli(Bitmap bitmap, Context context) {
        this.e = context;
        if (bitmap != null) {
            this.d = qe9.n(bitmap, context);
            this.c = true;
        }
    }

    @Override // defpackage.x8j
    public final Path a(jli jliVar) {
        return null;
    }

    @Override // defpackage.x8j
    public final void b(Canvas canvas, PointF pointF, PointF pointF2, PointF pointF3, PointF pointF4) {
        Paint paint = this.a;
        f0c.C(canvas, pointF, pointF2, paint);
        f0c.C(canvas, pointF, pointF4, paint);
        f0c.C(canvas, pointF2, pointF3, paint);
        f0c.C(canvas, pointF3, pointF4, paint);
    }

    @Override // defpackage.x8j
    public final void d(Canvas canvas, jli jliVar, gy[] gyVarArr) {
        jliVar.getClass();
        PointF[] pointFArr = {new PointF(((RectF) jliVar).left, ((RectF) jliVar).top), new PointF(((RectF) jliVar).right, ((RectF) jliVar).top), new PointF(((RectF) jliVar).right, ((RectF) jliVar).bottom), new PointF(((RectF) jliVar).left, ((RectF) jliVar).bottom)};
        for (int i = 0; i < gyVarArr.length; i++) {
            gy gyVar = gyVarArr[i];
            gyVar.d = pointFArr[i];
            ajf.z().getClass();
            gyVar.b = ajf.E();
            gyVarArr[i].b(canvas);
        }
    }

    @Override // defpackage.x8j
    public final void f(jli jliVar, jli jliVar2, boolean z) {
        jliVar2.a(jliVar);
    }

    @Override // defpackage.vwi
    public final void h(Canvas canvas, Bitmap bitmap, float f, float f2) {
        canvas.drawBitmap(bitmap, f, f2, (Paint) null);
    }
}
