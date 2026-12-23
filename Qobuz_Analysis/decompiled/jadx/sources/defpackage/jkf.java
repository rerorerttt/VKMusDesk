package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jkf extends cz1 {
    public final wu3 B;
    public final jn3 C;
    public final ol5 D;

    public jkf(dv9 dv9Var, wq8 wq8Var, jn3 jn3Var, pu9 pu9Var) {
        super(dv9Var, wq8Var);
        this.C = jn3Var;
        wu3 wu3Var = new wu3(dv9Var, this, new fkf("__container", wq8Var.a, false), pu9Var);
        this.B = wu3Var;
        List list = Collections.EMPTY_LIST;
        wu3Var.b(list, list);
        i20 i20Var = this.p.x;
        if (i20Var != null) {
            this.D = new ol5(this, this, i20Var);
        }
    }

    @Override // defpackage.cz1, defpackage.pk5
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        this.B.c(rectF, this.n, z);
    }

    @Override // defpackage.cz1
    public final void i(Canvas canvas, Matrix matrix, int i, ml5 ml5Var) {
        ol5 ol5Var = this.D;
        if (ol5Var != null) {
            ml5Var = ol5Var.b(matrix, i);
        }
        this.B.f(canvas, matrix, i, ml5Var);
    }

    @Override // defpackage.cz1
    public final yo j() {
        yo yoVar = this.p.w;
        return yoVar != null ? yoVar : this.C.p.w;
    }
}
