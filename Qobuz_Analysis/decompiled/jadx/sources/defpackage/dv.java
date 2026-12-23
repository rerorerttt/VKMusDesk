package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Region;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dv implements ro2 {
    public Canvas a = ev.a;
    public Rect b;
    public Rect c;

    @Override // defpackage.ro2
    public final void a(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // defpackage.ro2
    public final void b(float f) {
        this.a.rotate(f);
    }

    @Override // defpackage.ro2
    public final void c(float f, long j, yy yyVar) {
        this.a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, f0j.B(yyVar));
    }

    @Override // defpackage.ro2
    public final void d(ey eyVar, long j, long j2, long j3, yy yyVar) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        Bitmap bitmapA = fy.a(eyVar);
        Rect rect = this.b;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.c;
        rect2.getClass();
        rect2.left = 0;
        rect2.top = 0;
        rect2.right = (int) (j3 >> 32);
        rect2.bottom = (int) (j3 & 4294967295L);
        canvas.drawBitmap(bitmapA, rect, rect2, f0j.B(yyVar));
    }

    @Override // defpackage.ro2
    public final void e(fz fzVar, yy yyVar) {
        Canvas canvas = this.a;
        if (fzVar instanceof fz) {
            canvas.drawPath(fzVar.a, f0j.B(yyVar));
        } else {
            lii.i("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.ro2
    public final void f(float f, float f2, float f3, float f4, float f5, float f6, yy yyVar) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, f0j.B(yyVar));
    }

    @Override // defpackage.ro2
    public final void g() {
        this.a.save();
    }

    @Override // defpackage.ro2
    public final void h(long j, long j2, yy yyVar) {
        this.a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), f0j.B(yyVar));
    }

    @Override // defpackage.ro2
    public final void i() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        zoc.u(this.a, false);
    }

    @Override // defpackage.ro2
    public final void j(float f, float f2, float f3, float f4, yy yyVar) {
        this.a.drawRect(f, f2, f3, f4, f0j.B(yyVar));
    }

    @Override // defpackage.ro2
    public final void k(float[] fArr) {
        if (moi.b0(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        zoc.L(matrix, fArr);
        this.a.concat(matrix);
    }

    @Override // defpackage.ro2
    public final void l(fz fzVar) {
        Canvas canvas = this.a;
        if (fzVar instanceof fz) {
            canvas.clipPath(fzVar.a, Region.Op.INTERSECT);
        } else {
            lii.i("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.ro2
    public final void m(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.ro2
    public final void n(float f, float f2) {
        this.a.translate(f, f2);
    }

    @Override // defpackage.ro2
    public final void o(ey eyVar, long j, yy yyVar) {
        this.a.drawBitmap(fy.a(eyVar), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f0j.B(yyVar));
    }

    @Override // defpackage.ro2
    public final void p() {
        this.a.restore();
    }

    @Override // defpackage.ro2
    public final void q(oae oaeVar) {
        m(oaeVar.a, oaeVar.b, oaeVar.c, oaeVar.d, 1);
    }

    @Override // defpackage.ro2
    public final void r(oae oaeVar, yy yyVar) {
        this.a.saveLayer(oaeVar.a, oaeVar.b, oaeVar.c, oaeVar.d, f0j.B(yyVar), 31);
    }

    @Override // defpackage.ro2
    public final void s() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        zoc.u(this.a, true);
    }

    @Override // defpackage.ro2
    public final void t(float f, float f2, float f3, float f4, float f5, float f6, yy yyVar) {
        this.a.drawArc(f, f2, f3, f4, f5, f6, false, f0j.B(yyVar));
    }
}
