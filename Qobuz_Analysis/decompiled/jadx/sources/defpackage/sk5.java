package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class sk5 {
    public final fx2 a;
    public final Path b;
    public final Path c;
    public final PathMeasure d;
    public final Matrix e;

    public sk5(fx2 fx2Var) {
        Path path = new Path();
        this.b = path;
        this.c = new Path();
        this.d = new PathMeasure(path, false);
        this.a = fx2Var;
        this.e = new Matrix();
    }

    public abstract void a();

    public final void b(Canvas canvas, Rect rect, float f, boolean z, boolean z2) {
        this.a.b();
        vw2 vw2Var = (vw2) this;
        float fWidth = rect.width() / vw2Var.g();
        float fHeight = rect.height() / vw2Var.g();
        fx2 fx2Var = vw2Var.a;
        float f2 = (fx2Var.r / 2.0f) + fx2Var.s;
        canvas.translate((f2 * fWidth) + rect.left, (f2 * fHeight) + rect.top);
        canvas.rotate(-90.0f);
        canvas.scale(fWidth, fHeight);
        if (fx2Var.t != 0) {
            canvas.scale(1.0f, -1.0f);
            if (Build.VERSION.SDK_INT == 29) {
                canvas.rotate(0.1f);
            }
        }
        float f3 = -f2;
        canvas.clipRect(f3, f3, f2, f2);
        vw2Var.f = fx2Var.a * f;
        vw2Var.g = Math.min(r9 / 2, fx2Var.d ? (int) (r10 * fx2Var.c) : fx2Var.b) * f;
        vw2Var.h = fx2Var.l * f;
        int i = fx2Var.r;
        int i2 = fx2Var.a;
        float f4 = (i - i2) / 2.0f;
        vw2Var.i = f4;
        if (z || z2) {
            float f5 = ((1.0f - f) * i2) / 2.0f;
            if ((z && fx2Var.g == 2) || (z2 && fx2Var.h == 1)) {
                vw2Var.i = f4 + f5;
            } else if ((z && fx2Var.g == 1) || (z2 && fx2Var.h == 2)) {
                vw2Var.i = f4 - f5;
            }
        }
        if (z2 && fx2Var.h == 3) {
            vw2Var.o = f;
        } else {
            vw2Var.o = 1.0f;
        }
    }
}
