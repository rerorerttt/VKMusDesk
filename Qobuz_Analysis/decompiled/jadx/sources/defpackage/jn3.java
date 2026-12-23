package defpackage;

import ai.luciq.library.model.StepType;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jn3 extends cz1 {
    public final je3 B;
    public final ArrayList C;
    public final RectF D;
    public final RectF E;
    public final RectF F;
    public final d5c G;
    public final ea2 H;
    public float I;
    public boolean J;
    public final ol5 K;

    public jn3(dv9 dv9Var, wq8 wq8Var, List list, pu9 pu9Var) {
        cz1 cz1Var;
        cz1 jn3Var;
        String str;
        super(dv9Var, wq8Var);
        this.C = new ArrayList();
        this.D = new RectF();
        this.E = new RectF();
        this.F = new RectF();
        this.G = new d5c();
        this.H = new ea2(4);
        this.J = true;
        c20 c20Var = wq8Var.s;
        if (c20Var != null) {
            je3 je3VarH = c20Var.h();
            this.B = je3VarH;
            d(je3VarH);
            je3VarH.a(this);
        } else {
            this.B = null;
        }
        qt9 qt9Var = new qt9(pu9Var.j.size());
        int size = list.size() - 1;
        cz1 cz1Var2 = null;
        while (true) {
            if (size < 0) {
                for (int i = 0; i < qt9Var.j(); i++) {
                    cz1 cz1Var3 = (cz1) qt9Var.d(qt9Var.g(i));
                    if (cz1Var3 != null && (cz1Var = (cz1) qt9Var.d(cz1Var3.p.f)) != null) {
                        cz1Var3.t = cz1Var;
                    }
                }
                i20 i20Var = this.p.x;
                if (i20Var != null) {
                    this.K = new ol5(this, this, i20Var);
                    return;
                }
                return;
            }
            wq8 wq8Var2 = (wq8) list.get(size);
            int iE = nyi.E(wq8Var2.e);
            if (iE == 0) {
                jn3Var = new jn3(dv9Var, wq8Var2, (List) pu9Var.c.get(wq8Var2.g), pu9Var);
            } else if (iE == 1) {
                jn3Var = new dwf(dv9Var, wq8Var2);
            } else if (iE == 2) {
                jn3Var = new op7(dv9Var, wq8Var2);
            } else if (iE == 3) {
                jn3Var = new r2c(dv9Var, wq8Var2);
            } else if (iE == 4) {
                jn3Var = new jkf(dv9Var, wq8Var2, this, pu9Var);
            } else if (iE != 5) {
                switch (wq8Var2.e) {
                    case 1:
                        str = "PRE_COMP";
                        break;
                    case 2:
                        str = "SOLID";
                        break;
                    case 3:
                        str = "IMAGE";
                        break;
                    case 4:
                        str = "NULL";
                        break;
                    case 5:
                        str = "SHAPE";
                        break;
                    case 6:
                        str = "TEXT";
                        break;
                    case 7:
                        str = StepType.UNKNOWN;
                        break;
                    default:
                        str = "null";
                        break;
                }
                sr9.a("Unknown layer type ".concat(str));
                jn3Var = null;
            } else {
                jn3Var = new yog(dv9Var, wq8Var2);
            }
            if (jn3Var != null) {
                qt9Var.h(jn3Var.p.d, jn3Var);
                if (cz1Var2 != null) {
                    cz1Var2.s = jn3Var;
                    cz1Var2 = null;
                } else {
                    this.C.add(0, jn3Var);
                    int iE2 = nyi.E(wq8Var2.u);
                    if (iE2 == 1 || iE2 == 2) {
                        cz1Var2 = jn3Var;
                    }
                }
            }
            size--;
        }
    }

    @Override // defpackage.cz1, defpackage.pk5
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        ArrayList arrayList = this.C;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            RectF rectF2 = this.D;
            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
            ((cz1) arrayList.get(size)).c(rectF2, this.n, true);
            rectF.union(rectF2);
        }
    }

    @Override // defpackage.cz1
    public final void i(Canvas canvas, Matrix matrix, int i, ml5 ml5Var) {
        Canvas canvasE;
        boolean z = false;
        ol5 ol5Var = this.K;
        boolean z2 = (ml5Var == null && ol5Var == null) ? false : true;
        dv9 dv9Var = this.o;
        dv9Var.getClass();
        if (z2 && dv9Var.k) {
            z = true;
        }
        int i2 = z ? 255 : i;
        if (ol5Var != null) {
            ml5Var = ol5Var.b(matrix, i2);
        }
        boolean z3 = this.J;
        wq8 wq8Var = this.p;
        ArrayList arrayList = this.C;
        RectF rectF = this.E;
        if (z3 || !"__container".equals(wq8Var.c)) {
            rectF.set(0.0f, 0.0f, wq8Var.o, wq8Var.p);
            matrix.mapRect(rectF);
        } else {
            rectF.setEmpty();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                cz1 cz1Var = (cz1) it.next();
                RectF rectF2 = this.F;
                cz1Var.c(rectF2, matrix, true);
                rectF.union(rectF2);
            }
        }
        d5c d5cVar = this.G;
        if (z) {
            ea2 ea2Var = this.H;
            ea2Var.c = null;
            ea2Var.b = i;
            if (ml5Var != null) {
                if (Color.alpha(ml5Var.d) > 0) {
                    ea2Var.c = ml5Var;
                } else {
                    ea2Var.c = null;
                }
                ml5Var = null;
            }
            canvasE = d5cVar.e(canvas, rectF, ea2Var);
        } else {
            canvasE = canvas;
        }
        canvas.save();
        if (canvas.clipRect(rectF)) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((cz1) arrayList.get(size)).f(canvasE, matrix, i2, ml5Var);
            }
        }
        if (z) {
            d5cVar.c();
        }
        canvas.restore();
    }

    @Override // defpackage.cz1
    public final void m(float f) {
        this.I = f;
        super.m(f);
        wq8 wq8Var = this.p;
        je3 je3Var = this.B;
        if (je3Var != null) {
            pu9 pu9Var = this.o.a;
            f = ((((Float) je3Var.d()).floatValue() * wq8Var.b.n) - wq8Var.b.l) / ((pu9Var.m - pu9Var.l) + 0.01f);
        }
        if (je3Var == null) {
            float f2 = wq8Var.n;
            pu9 pu9Var2 = wq8Var.b;
            f -= f2 / (pu9Var2.m - pu9Var2.l);
        }
        if (wq8Var.m != 0.0f && !"__container".equals(wq8Var.c)) {
            f /= wq8Var.m;
        }
        ArrayList arrayList = this.C;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((cz1) arrayList.get(size)).m(f);
        }
    }
}
