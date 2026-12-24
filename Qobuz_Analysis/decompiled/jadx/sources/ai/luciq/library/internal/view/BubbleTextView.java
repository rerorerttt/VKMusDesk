package ai.luciq.library.internal.view;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import androidx.appcompat.widget.AppCompatTextView;
import defpackage.f0c;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class BubbleTextView extends AppCompatTextView {
    public RectF h;
    public Paint i;
    public float j;
    public PointF k;
    public PointF l;
    public PointF m;
    public Path n;
    public float o;
    public int p;

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF = this.h;
        float f = this.o;
        canvas.drawRoundRect(rectF, f, f, this.i);
        canvas.drawPath(this.n, this.i);
        super.onDraw(canvas);
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = getContext().getResources().getDisplayMetrics().widthPixels;
        if (i3 != this.p) {
            setMaxWidth((int) (i3 * 0.7f));
            this.p = i3;
        }
        super.onMeasure(i, i2);
        int measuredHeight = getMeasuredHeight();
        int measuredWidth = getMeasuredWidth();
        setMeasuredDimension(measuredWidth, measuredHeight);
        RectF rectF = this.h;
        float f = measuredWidth;
        rectF.right = f - this.j;
        rectF.bottom = measuredHeight;
        PointF pointF = this.k;
        pointF.x = f;
        pointF.y = rectF.centerY();
        float fCos = (float) (this.j / Math.cos(45.0d));
        f0c.L(fCos, 225.0f, this.k, this.l);
        f0c.L(fCos, 135.0f, this.k, this.m);
        Path path = this.n;
        PointF pointF2 = this.l;
        path.moveTo(pointF2.x, pointF2.y);
        Path path2 = this.n;
        PointF pointF3 = this.k;
        path2.lineTo(pointF3.x, pointF3.y);
        Path path3 = this.n;
        PointF pointF4 = this.m;
        path3.lineTo(pointF4.x, pointF4.y);
        this.n.close();
    }
}
