package defpackage;

import ai.luciq.bug.view.floatingactionbutton.c;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.shapes.Shape;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dsi extends Shape {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ c d;

    public dsi(c cVar, float f, float f2, float f3) {
        this.d = cVar;
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // android.graphics.drawable.shapes.Shape
    public final void draw(Canvas canvas, Paint paint) {
        paint.setColor(-65536);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(this.a);
        float f = this.c / 2.0f;
        float f2 = this.b;
        canvas.drawCircle(f2, f2, f, paint);
        c cVar = this.d;
        if (cVar.x == lsi.a) {
            cVar.k(null, false);
        } else {
            cVar.k("\ue900", false);
        }
    }
}
