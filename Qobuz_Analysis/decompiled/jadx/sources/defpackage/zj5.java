package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zj5 extends CharacterStyle implements UpdateAppearance {
    public final yj5 a;

    public zj5(yj5 yj5Var) {
        this.a = yj5Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint != null) {
            pk6 pk6Var = pk6.a;
            yj5 yj5Var = this.a;
            if (p58.d(yj5Var, pk6Var)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(yj5Var instanceof w8g)) {
                mi2.f();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            w8g w8gVar = (w8g) yj5Var;
            textPaint.setStrokeWidth(w8gVar.a);
            textPaint.setStrokeMiter(w8gVar.b);
            int i = w8gVar.d;
            textPaint.setStrokeJoin(i == 0 ? Paint.Join.MITER : i == 1 ? Paint.Join.ROUND : i == 2 ? Paint.Join.BEVEL : Paint.Join.MITER);
            int i2 = w8gVar.c;
            textPaint.setStrokeCap(i2 == 0 ? Paint.Cap.BUTT : i2 == 1 ? Paint.Cap.ROUND : i2 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT);
            textPaint.setPathEffect(null);
        }
    }
}
