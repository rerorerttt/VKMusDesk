package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ym4 extends View {
    public final View a;
    public Map b;
    public final int[] c;
    public final int[] d;
    public final Paint e;
    public final Paint f;
    public final Paint g;
    public final int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ym4(Context context, fn4 fn4Var, View view) {
        super(context);
        fn4Var.getClass();
        view.getClass();
        this.a = view;
        this.b = hs5.a;
        this.c = new int[2];
        this.d = new int[2];
        Integer num = fn4Var.a;
        this.e = num != null ? a(num.intValue()) : null;
        Integer num2 = fn4Var.b;
        this.f = num2 != null ? a(num2.intValue()) : null;
        Integer num3 = fn4Var.c;
        this.g = num3 != null ? a(num3.intValue()) : null;
        this.h = (int) (tf0.g(fn4Var.d, 0.0f, 1.0f) * 255.0f);
        setClickable(false);
        setFocusable(false);
        setImportantForAccessibility(2);
    }

    public static Paint a(int i) {
        Paint paint = new Paint();
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        return paint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint;
        canvas.getClass();
        super.onDraw(canvas);
        int[] iArr = this.c;
        getLocationOnScreen(iArr);
        View view = this.a;
        int[] iArr2 = this.d;
        view.getLocationOnScreen(iArr2);
        int i = iArr[0] - iArr2[0];
        int i2 = iArr[1] - iArr2[1];
        if (this.b.isEmpty()) {
            return;
        }
        int iSaveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), this.h);
        for (Map.Entry entry : ae3.Z0(this.b.entrySet(), new fu6(12))) {
            Rect rect = (Rect) entry.getKey();
            int iOrdinal = ((t8a) entry.getValue()).ordinal();
            if (iOrdinal == 0) {
                paint = null;
            } else if (iOrdinal == 1) {
                paint = this.g;
            } else if (iOrdinal == 2) {
                paint = this.f;
            } else {
                if (iOrdinal != 3 && iOrdinal != 4) {
                    mi2.f();
                    return;
                }
                paint = this.e;
            }
            Paint paint2 = paint;
            if (paint2 != null) {
                canvas.drawRect(rect.left - i, rect.top - i2, rect.right - i, rect.bottom - i2, paint2);
            }
        }
        canvas.restoreToCount(iSaveLayerAlpha);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }
}
