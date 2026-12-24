package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mkf extends qkf {
    public final okf c;
    public final float d;
    public final float e;

    public mkf(okf okfVar, float f, float f2) {
        this.c = okfVar;
        this.d = f;
        this.e = f2;
    }

    @Override // defpackage.qkf
    public final void a(Matrix matrix, rjf rjfVar, int i, Canvas canvas) {
        okf okfVar = this.c;
        float f = okfVar.c;
        float f2 = this.e;
        float f3 = okfVar.b;
        float f4 = this.d;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f - f2, f3 - f4), 0.0f);
        Matrix matrix2 = this.a;
        matrix2.set(matrix);
        matrix2.preTranslate(f4, f2);
        matrix2.preRotate(b());
        rjfVar.getClass();
        rectF.bottom += i;
        rectF.offset(0.0f, -i);
        int i2 = rjfVar.c;
        int[] iArr = rjf.i;
        iArr[0] = i2;
        iArr[1] = rjfVar.b;
        iArr[2] = rjfVar.a;
        Paint paint = (Paint) rjfVar.f;
        float f5 = rectF.left;
        paint.setShader(new LinearGradient(f5, rectF.top, f5, rectF.bottom, iArr, rjf.j, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    public final float b() {
        okf okfVar = this.c;
        return (float) Math.toDegrees(Math.atan((okfVar.c - this.e) / (okfVar.b - this.d)));
    }
}
