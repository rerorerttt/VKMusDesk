package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qk6 implements pk5, xy1, vs3 {
    public final Path a;
    public final pl8 b;
    public final cz1 c;
    public final boolean d;
    public final ArrayList e;
    public final je3 f;
    public final je3 g;
    public final dv9 h;
    public final je3 i;
    public float j;

    public qk6(dv9 dv9Var, cz1 cz1Var, dkf dkfVar) {
        Path path = new Path();
        this.a = path;
        this.b = new pl8(1, 0);
        this.e = new ArrayList();
        this.c = cz1Var;
        b20 b20Var = dkfVar.d;
        b20 b20Var2 = dkfVar.c;
        this.d = dkfVar.e;
        this.h = dv9Var;
        if (cz1Var.j() != null) {
            je3 je3VarH = ((c20) cz1Var.j().b).h();
            this.i = je3VarH;
            je3VarH.a(this);
            cz1Var.d(je3VarH);
        }
        if (b20Var2 == null) {
            this.f = null;
            this.g = null;
            return;
        }
        path.setFillType(dkfVar.b);
        bz1 bz1VarH = b20Var2.h();
        this.f = (je3) bz1VarH;
        bz1VarH.a(this);
        cz1Var.d(bz1VarH);
        bz1 bz1VarH2 = b20Var.h();
        this.g = (je3) bz1VarH2;
        bz1VarH2.a(this);
        cz1Var.d(bz1VarH2);
    }

    @Override // defpackage.xy1
    public final void a() {
        this.h.invalidateSelf();
    }

    @Override // defpackage.vs3
    public final void b(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            vs3 vs3Var = (vs3) list2.get(i);
            if (vs3Var instanceof njc) {
                this.e.add((njc) vs3Var);
            }
        }
    }

    @Override // defpackage.pk5
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.a;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.e;
            if (i >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((njc) arrayList.get(i)).e(), matrix);
                i++;
            }
        }
    }

    @Override // defpackage.pk5
    public final void f(Canvas canvas, Matrix matrix, int i, ml5 ml5Var) {
        BlurMaskFilter blurMaskFilter;
        if (this.d) {
            return;
        }
        je3 je3Var = this.f;
        float fIntValue = ((Integer) this.g.d()).intValue() / 100.0f;
        int iC = (teb.c((int) (i * fIntValue)) << 24) | (je3Var.k(je3Var.c.f(), je3Var.b()) & 16777215);
        pl8 pl8Var = this.b;
        pl8Var.setColor(iC);
        je3 je3Var2 = this.i;
        if (je3Var2 != null) {
            float fFloatValue = ((Float) je3Var2.d()).floatValue();
            if (fFloatValue == 0.0f) {
                pl8Var.setMaskFilter(null);
            } else if (fFloatValue != this.j) {
                cz1 cz1Var = this.c;
                if (cz1Var.y == fFloatValue) {
                    blurMaskFilter = cz1Var.z;
                } else {
                    BlurMaskFilter blurMaskFilter2 = new BlurMaskFilter(fFloatValue / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    cz1Var.z = blurMaskFilter2;
                    cz1Var.y = fFloatValue;
                    blurMaskFilter = blurMaskFilter2;
                }
                pl8Var.setMaskFilter(blurMaskFilter);
            }
            this.j = fFloatValue;
        }
        if (ml5Var != null) {
            ml5Var.a((int) (fIntValue * 255.0f), pl8Var);
        } else {
            pl8Var.clearShadowLayer();
        }
        Path path = this.a;
        path.reset();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.e;
            if (i2 >= arrayList.size()) {
                canvas.drawPath(path, pl8Var);
                return;
            } else {
                path.addPath(((njc) arrayList.get(i2)).e(), matrix);
                i2++;
            }
        }
    }
}
