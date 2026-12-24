package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x8g extends t12 {
    public final boolean p;
    public final je3 q;

    /* JADX WARN: Illegal instructions before constructor call */
    public x8g(dv9 dv9Var, cz1 cz1Var, ukf ukfVar) {
        int iE = nyi.E(ukfVar.f);
        Paint.Cap cap = iE != 0 ? iE != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iE2 = nyi.E(ukfVar.g);
        super(dv9Var, cz1Var, cap, iE2 != 0 ? iE2 != 1 ? iE2 != 2 ? null : Paint.Join.BEVEL : Paint.Join.ROUND : Paint.Join.MITER, ukfVar.h, ukfVar.d, ukfVar.e, ukfVar.b, ukfVar.a);
        this.p = ukfVar.i;
        bz1 bz1VarH = ukfVar.c.h();
        this.q = (je3) bz1VarH;
        bz1VarH.a(this);
        cz1Var.d(bz1VarH);
    }

    @Override // defpackage.t12, defpackage.pk5
    public final void f(Canvas canvas, Matrix matrix, int i, ml5 ml5Var) {
        if (this.p) {
            return;
        }
        je3 je3Var = this.q;
        this.i.setColor(je3Var.k(je3Var.c.f(), je3Var.b()));
        super.f(canvas, matrix, i, ml5Var);
    }
}
