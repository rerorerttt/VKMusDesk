package defpackage;

import android.graphics.Color;
import android.graphics.Matrix;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ol5 implements xy1 {
    public final cz1 a;
    public final cz1 b;
    public final je3 c;
    public final je3 d;
    public final je3 e;
    public final je3 f;
    public final je3 g;
    public Matrix h;

    public ol5(cz1 cz1Var, cz1 cz1Var2, i20 i20Var) {
        this.b = cz1Var;
        this.a = cz1Var2;
        bz1 bz1VarH = ((b20) i20Var.a).h();
        this.c = (je3) bz1VarH;
        bz1VarH.a(this);
        cz1Var2.d(bz1VarH);
        je3 je3VarH = ((c20) i20Var.c).h();
        this.d = je3VarH;
        je3VarH.a(this);
        cz1Var2.d(je3VarH);
        je3 je3VarH2 = ((c20) i20Var.d).h();
        this.e = je3VarH2;
        je3VarH2.a(this);
        cz1Var2.d(je3VarH2);
        je3 je3VarH3 = ((c20) i20Var.b).h();
        this.f = je3VarH3;
        je3VarH3.a(this);
        cz1Var2.d(je3VarH3);
        je3 je3VarH4 = ((c20) i20Var.e).h();
        this.g = je3VarH4;
        je3VarH4.a(this);
        cz1Var2.d(je3VarH4);
    }

    @Override // defpackage.xy1
    public final void a() {
        this.b.a();
    }

    public final ml5 b(Matrix matrix, int i) {
        float fI = this.e.i() * 0.017453292f;
        float fFloatValue = ((Float) this.f.d()).floatValue();
        double d = fI;
        float fSin = ((float) Math.sin(d)) * fFloatValue;
        float fCos = ((float) Math.cos(d + 3.141592653589793d)) * fFloatValue;
        float fFloatValue2 = ((Float) this.g.d()).floatValue();
        int iIntValue = ((Integer) this.c.d()).intValue();
        int iArgb = Color.argb(Math.round((((Float) this.d.d()).floatValue() * i) / 255.0f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
        ml5 ml5Var = new ml5();
        ml5Var.a = fFloatValue2 * 0.33f;
        ml5Var.b = fSin;
        ml5Var.c = fCos;
        ml5Var.d = iArgb;
        ml5Var.e = null;
        ml5Var.c(matrix);
        if (this.h == null) {
            this.h = new Matrix();
        }
        this.a.w.d().invert(this.h);
        ml5Var.c(this.h);
        return ml5Var;
    }
}
