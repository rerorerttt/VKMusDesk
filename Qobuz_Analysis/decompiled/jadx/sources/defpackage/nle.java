package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nle implements pk5, njc, fc7, xy1, vs3 {
    public final Matrix a = new Matrix();
    public final Path b = new Path();
    public final dv9 c;
    public final cz1 d;
    public final boolean e;
    public final je3 f;
    public final je3 g;
    public final z6h h;
    public wu3 i;

    public nle(dv9 dv9Var, cz1 cz1Var, vae vaeVar) {
        this.c = dv9Var;
        this.d = cz1Var;
        this.e = vaeVar.c;
        je3 je3VarH = vaeVar.b.h();
        this.f = je3VarH;
        cz1Var.d(je3VarH);
        je3VarH.a(this);
        je3 je3VarH2 = ((c20) vaeVar.d).h();
        this.g = je3VarH2;
        cz1Var.d(je3VarH2);
        je3VarH2.a(this);
        j20 j20Var = (j20) vaeVar.e;
        j20Var.getClass();
        z6h z6hVar = new z6h(j20Var);
        this.h = z6hVar;
        z6hVar.a(cz1Var);
        z6hVar.b(this);
    }

    @Override // defpackage.xy1
    public final void a() {
        this.c.invalidateSelf();
    }

    @Override // defpackage.vs3
    public final void b(List list, List list2) {
        this.i.b(list, list2);
    }

    @Override // defpackage.pk5
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        this.i.c(rectF, matrix, z);
    }

    @Override // defpackage.fc7
    public final void d(ListIterator listIterator) {
        if (this.i != null) {
            return;
        }
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        ArrayList arrayList = new ArrayList();
        while (listIterator.hasPrevious()) {
            arrayList.add((vs3) listIterator.previous());
            listIterator.remove();
        }
        Collections.reverse(arrayList);
        this.i = new wu3(this.c, this.d, this.e, arrayList, null);
    }

    @Override // defpackage.njc
    public final Path e() {
        Path pathE = this.i.e();
        Path path = this.b;
        path.reset();
        float fFloatValue = ((Float) this.f.d()).floatValue();
        float fFloatValue2 = ((Float) this.g.d()).floatValue();
        for (int i = ((int) fFloatValue) - 1; i >= 0; i--) {
            Matrix matrixE = this.h.e(i + fFloatValue2);
            Matrix matrix = this.a;
            matrix.set(matrixE);
            path.addPath(pathE, matrix);
        }
        return path;
    }

    @Override // defpackage.pk5
    public final void f(Canvas canvas, Matrix matrix, int i, ml5 ml5Var) {
        float fFloatValue = ((Float) this.f.d()).floatValue();
        float fFloatValue2 = ((Float) this.g.d()).floatValue();
        z6h z6hVar = this.h;
        float fFloatValue3 = ((Float) z6hVar.v.d()).floatValue() / 100.0f;
        float fFloatValue4 = ((Float) z6hVar.w.d()).floatValue() / 100.0f;
        for (int i2 = ((int) fFloatValue) - 1; i2 >= 0; i2--) {
            Matrix matrix2 = this.a;
            matrix2.set(matrix);
            float f = i2;
            matrix2.preConcat(z6hVar.e(f + fFloatValue2));
            this.i.f(canvas, matrix2, (int) (teb.e(fFloatValue3, fFloatValue4, f / fFloatValue) * i), ml5Var);
        }
    }
}
