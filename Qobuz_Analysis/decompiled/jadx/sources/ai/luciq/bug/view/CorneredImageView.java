package ai.luciq.bug.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import defpackage.k3e;
import defpackage.s24;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class CorneredImageView extends AppCompatImageView {
    public final RectF d;
    public final Path e;
    public int f;
    public int g;

    public CorneredImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.d = new RectF();
        this.e = new Path();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, k3e.b);
        this.f = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.g = typedArrayObtainStyledAttributes.getInt(1, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void a() {
        Path path = this.e;
        path.rewind();
        if (this.f < 1.0f || this.g == 0) {
            return;
        }
        int width = getWidth();
        int height = getHeight();
        int i = this.f;
        float f = i * 2;
        float f2 = -i;
        float f3 = i;
        RectF rectF = this.d;
        rectF.set(f2, f2, f3, f3);
        if ((this.g & 1) == 1) {
            rectF.offsetTo(0.0f, 0.0f);
            path.arcTo(rectF, 180.0f, 90.0f);
        } else {
            path.moveTo(0.0f, 0.0f);
        }
        if ((this.g & 2) == 2) {
            rectF.offsetTo(width - f, 0.0f);
            path.arcTo(rectF, 270.0f, 90.0f);
        } else {
            path.lineTo(width, 0.0f);
        }
        if ((this.g & 4) == 4) {
            rectF.offsetTo(width - f, height - f);
            path.arcTo(rectF, 0.0f, 90.0f);
        } else {
            path.lineTo(width, height);
        }
        if ((this.g & 8) == 8) {
            rectF.offsetTo(0.0f, height - f);
            path.arcTo(rectF, 90.0f, 90.0f);
        } else {
            path.lineTo(0.0f, height);
        }
        path.close();
    }

    public int getRadius() {
        return this.f;
    }

    public int getRoundedCorners() {
        return this.g;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        Path path = this.e;
        if (!path.isEmpty()) {
            canvas.clipPath(path);
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        a();
    }

    public void setCornerRadius(int i) {
        this.f = i;
        a();
        invalidate();
    }

    public void setRoundedCorners(int i) {
        this.g = i;
        a();
        s24 s24Var = new s24();
        Paint paint = new Paint();
        s24Var.a = paint;
        paint.setColor(0);
        paint.setStrokeWidth(10.0f);
        paint.setStyle(Paint.Style.STROKE);
        setBackgroundDrawable(s24Var);
        invalidate();
    }

    public CorneredImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public CorneredImageView(Context context) {
        this(context, null);
    }
}
