package defpackage;

import ai.luciq.bug.view.floatingactionbutton.a;
import ai.luciq.bug.view.floatingactionbutton.b;
import ai.luciq.bug.view.floatingactionbutton.d;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.shapes.Shape;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gji extends Shape {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ a f;

    public /* synthetic */ gji(a aVar, float f, float f2, float f3, float f4, int i) {
        this.a = i;
        this.f = aVar;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    @Override // android.graphics.drawable.shapes.Shape
    public final void draw(Canvas canvas, Paint paint) {
        int i = this.a;
        float f = this.d;
        float f2 = this.c;
        a aVar = this.f;
        float f3 = this.b;
        switch (i) {
            case 0:
                if (!((b) aVar).x) {
                    paint.setColor(-16777216);
                    paint.setStrokeWidth(f3);
                    paint.setStyle(Paint.Style.STROKE);
                    canvas.drawCircle(f2, f2, f / 2.0f, paint);
                    paint.setColor(-16777216);
                    paint.setStrokeWidth(f3);
                    float f4 = this.e;
                    float f5 = this.b;
                    canvas.drawLine(0.0f, f5, f4, f4 + f5, paint);
                    break;
                } else {
                    paint.setColor(-65536);
                    paint.setStyle(Paint.Style.FILL_AND_STROKE);
                    paint.setStrokeWidth(f3);
                    canvas.drawCircle(f2, f2, f / 2.0f, paint);
                    break;
                }
            default:
                if (((d) aVar).isEnabled()) {
                    paint.setColor(-65536);
                } else {
                    paint.setColor(Color.parseColor("#D1D1D6"));
                }
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(f3);
                canvas.drawCircle(f2, f2, f / 2.0f, paint);
                paint.setStyle(Paint.Style.FILL);
                float f6 = this.e;
                RectF rectF = new RectF(0.0f, 0.0f, f6, f6);
                float f7 = f3 / 2.0f;
                rectF.inset(f7, f7);
                canvas.drawRoundRect(rectF, 4.0f, 4.0f, paint);
                break;
        }
    }
}
