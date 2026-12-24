package ai.luciq.bug.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import defpackage.et7;
import defpackage.k3e;
import defpackage.kpe;
import defpackage.moi;
import defpackage.zw1;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class IconView extends AppCompatTextView {
    public int h;
    public float i;
    public int j;
    public final Paint k;

    public IconView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.h = 0;
        this.i = 0.0f;
        this.j = 0;
        if (isInEditMode()) {
            return;
        }
        setTypeface(kpe.b(context, R.font.ibg_font_icons));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, k3e.g);
        if (!typedArrayObtainStyledAttributes.hasValue(0)) {
            setTextSize(1, 24.0f);
        }
        if (!typedArrayObtainStyledAttributes.hasValue(2)) {
            setPadding(zw1.t(getContext(), 1.0f));
        }
        if (!typedArrayObtainStyledAttributes.hasValue(1)) {
            setTextColor(moi.J());
        }
        int i2 = typedArrayObtainStyledAttributes.getInt(3, -1);
        if (i2 != -1) {
            setText(et7.O(i2));
        }
        typedArrayObtainStyledAttributes.recycle();
        this.k = new Paint(1);
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        Paint paint = this.k;
        if (paint != null) {
            paint.setColor(this.h);
            paint.setStyle(Paint.Style.FILL);
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, Math.min(getWidth() / 2.0f, getHeight() / 2.0f) - (this.i / 2.0f), paint);
            paint.setStrokeWidth(this.i);
            paint.setColor(this.j);
            paint.setStyle(Paint.Style.STROKE);
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, Math.min(getWidth() / 2.0f, getHeight() / 2.0f) - (this.i / 2.0f), paint);
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.h = i;
        invalidate();
    }

    public void setPadding(int i) {
        setPadding(i, i, i, i);
    }

    public void setStrokeColor(int i) {
        this.j = i;
        invalidate();
    }

    public void setStrokeWidth(float f) {
        this.i = f;
        invalidate();
    }

    public IconView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public IconView(Context context) {
        this(context, null);
    }
}
