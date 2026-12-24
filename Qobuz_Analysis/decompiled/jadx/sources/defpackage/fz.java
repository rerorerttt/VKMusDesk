package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fz {
    public final Path a;
    public RectF b;
    public float[] c;
    public Matrix d;

    public fz(Path path) {
        this.a = path;
    }

    public final oae a() {
        if (this.b == null) {
            this.b = new RectF();
        }
        RectF rectF = this.b;
        rectF.getClass();
        this.a.computeBounds(rectF, true);
        return new oae(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void b(float f, float f2) {
        this.a.lineTo(f, f2);
    }

    public final void c(float f, float f2) {
        this.a.moveTo(f, f2);
    }

    public final boolean d(fz fzVar, fz fzVar2, int i) {
        Path.Op op = ygb.F(i, 0) ? Path.Op.DIFFERENCE : ygb.F(i, 1) ? Path.Op.INTERSECT : ygb.F(i, 4) ? Path.Op.REVERSE_DIFFERENCE : ygb.F(i, 2) ? Path.Op.UNION : Path.Op.XOR;
        if (!(fzVar instanceof fz)) {
            lii.i("Unable to obtain android.graphics.Path");
            return false;
        }
        Path path = fzVar.a;
        if (fzVar2 instanceof fz) {
            return this.a.op(path, fzVar2.a, op);
        }
        lii.i("Unable to obtain android.graphics.Path");
        return false;
    }

    public final void e() {
        this.a.reset();
    }

    public final void f() {
        this.a.rewind();
    }

    public final void g(int i) {
        this.a.setFillType(i == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    public final void h(long j) {
        Matrix matrix = this.d;
        if (matrix == null) {
            this.d = new Matrix();
        } else {
            matrix.reset();
        }
        Matrix matrix2 = this.d;
        matrix2.getClass();
        matrix2.setTranslate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        Matrix matrix3 = this.d;
        matrix3.getClass();
        this.a.transform(matrix3);
    }
}
