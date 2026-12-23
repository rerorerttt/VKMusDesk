package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Looper;
import java.util.ArrayList;
import java.util.BitSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yjf {
    public final rkf[] a = new rkf[4];
    public final Matrix[] b = new Matrix[4];
    public final Matrix[] c = new Matrix[4];
    public final PointF d = new PointF();
    public final Path e = new Path();
    public final Path f = new Path();
    public final rkf g = new rkf();
    public final float[] h = new float[2];
    public final float[] i = new float[2];
    public final Path j = new Path();
    public final Path k = new Path();
    public final boolean l = true;

    public yjf() {
        for (int i = 0; i < 4; i++) {
            this.a[i] = new rkf();
            this.b[i] = new Matrix();
            this.c[i] = new Matrix();
        }
    }

    public static yjf b() {
        return Looper.getMainLooper().getThread() == Thread.currentThread() ? xjf.a : new yjf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v5 */
    public final void a(wjf wjfVar, float[] fArr, float f, RectF rectF, mkj mkjVar, Path path) {
        Matrix[] matrixArr;
        float[] fArr2;
        int i;
        rkf[] rkfVarArr;
        Matrix[] matrixArr2;
        boolean z;
        float f2;
        boolean z2;
        int i2;
        path.rewind();
        Path path2 = this.e;
        path2.rewind();
        Path path3 = this.f;
        path3.rewind();
        path3.addRect(rectF, Path.Direction.CW);
        int i3 = 0;
        while (true) {
            matrixArr = this.c;
            fArr2 = this.h;
            rkfVarArr = this.a;
            matrixArr2 = this.b;
            z = 0;
            if (i3 >= 4) {
                break;
            }
            q24 hx2Var = fArr == null ? i3 != 1 ? i3 != 2 ? i3 != 3 ? wjfVar.f : wjfVar.e : wjfVar.h : wjfVar.g : new hx2(fArr[i3]);
            k73 k73Var = i3 != 1 ? i3 != 2 ? i3 != 3 ? wjfVar.b : wjfVar.a : wjfVar.d : wjfVar.c;
            rkf rkfVar = rkfVarArr[i3];
            k73Var.getClass();
            k73Var.w(rkfVar, f, hx2Var.a(rectF));
            int i4 = i3 + 1;
            float f3 = (i4 % 4) * 90;
            matrixArr2[i3].reset();
            PointF pointF = this.d;
            if (i3 == 1) {
                i2 = i3;
                pointF.set(rectF.right, rectF.bottom);
            } else if (i3 == 2) {
                i2 = i3;
                pointF.set(rectF.left, rectF.bottom);
            } else if (i3 != 3) {
                i2 = i3;
                pointF.set(rectF.right, rectF.top);
            } else {
                i2 = i3;
                pointF.set(rectF.left, rectF.top);
            }
            matrixArr2[i2].setTranslate(pointF.x, pointF.y);
            matrixArr2[i2].preRotate(f3);
            rkf rkfVar2 = rkfVarArr[i2];
            fArr2[0] = rkfVar2.b;
            fArr2[1] = rkfVar2.c;
            matrixArr2[i2].mapPoints(fArr2);
            matrixArr[i2].reset();
            matrixArr[i2].setTranslate(fArr2[0], fArr2[1]);
            matrixArr[i2].preRotate(f3);
            i3 = i4;
        }
        int i5 = 0;
        for (i = 4; i5 < i; i = 4) {
            rkf rkfVar3 = rkfVarArr[i5];
            rkfVar3.getClass();
            fArr2[z] = 0.0f;
            fArr2[1] = rkfVar3.a;
            matrixArr2[i5].mapPoints(fArr2);
            if (i5 == 0) {
                path.moveTo(fArr2[z], fArr2[1]);
            } else {
                path.lineTo(fArr2[z], fArr2[1]);
            }
            rkfVarArr[i5].b(matrixArr2[i5], path);
            if (mkjVar != null) {
                rkf rkfVar4 = rkfVarArr[i5];
                Matrix matrix = matrixArr2[i5];
                x9a x9aVar = (x9a) mkjVar.b;
                f2 = 0.0f;
                BitSet bitSet = x9aVar.e;
                rkfVar4.getClass();
                bitSet.set(i5, z);
                qkf[] qkfVarArr = x9aVar.c;
                rkfVar4.a(rkfVar4.e);
                qkfVarArr[i5] = new kkf(new ArrayList(rkfVar4.g), new Matrix(matrix));
            } else {
                f2 = 0.0f;
            }
            int i6 = i5 + 1;
            int i7 = i6 % 4;
            rkf rkfVar5 = rkfVarArr[i5];
            fArr2[0] = rkfVar5.b;
            fArr2[1] = rkfVar5.c;
            matrixArr2[i5].mapPoints(fArr2);
            rkf rkfVar6 = rkfVarArr[i7];
            rkfVar6.getClass();
            float[] fArr3 = this.i;
            fArr3[0] = f2;
            fArr3[1] = rkfVar6.a;
            matrixArr2[i7].mapPoints(fArr3);
            Matrix[] matrixArr3 = matrixArr;
            rkf[] rkfVarArr2 = rkfVarArr;
            float fMax = Math.max(((float) Math.hypot(fArr2[0] - fArr3[0], fArr2[1] - fArr3[1])) - 0.001f, f2);
            rkf rkfVar7 = rkfVarArr2[i5];
            fArr2[0] = rkfVar7.b;
            fArr2[1] = rkfVar7.c;
            matrixArr2[i5].mapPoints(fArr2);
            if (i5 == 1 || i5 == 3) {
                Math.abs(rectF.centerX() - fArr2[0]);
            } else {
                Math.abs(rectF.centerY() - fArr2[1]);
            }
            rkf rkfVar8 = this.g;
            rkfVar8.d(0.0f, 270.0f, 0.0f);
            (i5 != 1 ? i5 != 2 ? i5 != 3 ? wjfVar.j : wjfVar.i : wjfVar.l : wjfVar.k).getClass();
            rkfVar8.c(fMax, 0.0f);
            Path path4 = this.j;
            path4.reset();
            rkfVar8.b(matrixArr3[i5], path4);
            if (this.l && (c(path4, i5) || c(path4, i7))) {
                path4.op(path4, path3, Path.Op.DIFFERENCE);
                fArr2[0] = 0.0f;
                fArr2[1] = rkfVar8.a;
                matrixArr3[i5].mapPoints(fArr2);
                path2.moveTo(fArr2[0], fArr2[1]);
                rkfVar8.b(matrixArr3[i5], path2);
            } else {
                rkfVar8.b(matrixArr3[i5], path);
            }
            if (mkjVar != null) {
                Matrix matrix2 = matrixArr3[i5];
                x9a x9aVar2 = (x9a) mkjVar.b;
                z2 = false;
                x9aVar2.e.set(i5 + 4, false);
                qkf[] qkfVarArr2 = x9aVar2.d;
                rkfVar8.a(rkfVar8.e);
                qkfVarArr2[i5] = new kkf(new ArrayList(rkfVar8.g), new Matrix(matrix2));
            } else {
                z2 = false;
            }
            matrixArr = matrixArr3;
            i5 = i6;
            z = z2;
            rkfVarArr = rkfVarArr2;
        }
        path.close();
        path2.close();
        if (path2.isEmpty()) {
            return;
        }
        path.op(path2, Path.Op.UNION);
    }

    public final boolean c(Path path, int i) {
        Path path2 = this.k;
        path2.reset();
        this.a[i].b(this.b[i], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        return !rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f);
    }
}
