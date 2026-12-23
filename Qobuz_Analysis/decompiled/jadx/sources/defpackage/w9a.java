package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w9a extends kf5 {
    public final int d;

    public w9a(int i) {
        this.d = i;
    }

    @Override // defpackage.kf5
    public final float K(Drawable drawable) {
        float[] fArr = ((x9a) drawable).C;
        if (fArr != null) {
            return fArr[this.d];
        }
        return 0.0f;
    }

    @Override // defpackage.kf5
    public final void X(Drawable drawable, float f) {
        float fA;
        x9a x9aVar = (x9a) drawable;
        float[] fArr = x9aVar.C;
        if (fArr != null) {
            int i = this.d;
            if (fArr[i] != f) {
                fArr[i] = f;
                st0 st0Var = x9aVar.E;
                if (st0Var != null) {
                    yjf yjfVar = x9aVar.s;
                    if (fArr != null) {
                        fA = (((fArr[3] + fArr[2]) - fArr[1]) - fArr[0]) / 2.0f;
                    } else {
                        RectF rectFF = x9aVar.f();
                        wjf wjfVarG = x9aVar.g();
                        yjfVar.getClass();
                        fA = (((x9aVar.g().h.a(rectFF) + wjfVarG.e.a(rectFF)) - x9aVar.g().g.a(rectFF)) - x9aVar.g().f.a(rectFF)) / 2.0f;
                    }
                    r9a r9aVar = (r9a) st0Var.b;
                    int i2 = (int) (fA * 0.11f);
                    if (r9aVar.C != i2) {
                        r9aVar.C = i2;
                        r9aVar.t();
                        r9aVar.invalidate();
                    }
                }
                x9aVar.invalidateSelf();
            }
        }
    }
}
