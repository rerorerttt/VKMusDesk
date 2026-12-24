package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x00 extends TextPaint {
    public yy a;
    public tlg b;
    public int c;
    public pjf d;
    public ee3 e;
    public tf2 f;
    public yz4 g;
    public vqf h;
    public yj5 i;

    public final yy a() {
        yy yyVar = this.a;
        if (yyVar != null) {
            return yyVar;
        }
        yy yyVar2 = new yy(this);
        this.a = yyVar2;
        return yyVar2;
    }

    public final void b(int i) {
        if (i == this.c) {
            return;
        }
        a().d(i);
        this.c = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(tf2 tf2Var, long j, float f) {
        if (tf2Var == null) {
            this.g = null;
            this.f = null;
            this.h = null;
            setShader(null);
            return;
        }
        if (tf2Var instanceof cwf) {
            d(mfd.l(f, ((cwf) tf2Var).a));
            return;
        }
        if (!(tf2Var instanceof mjf)) {
            mi2.f();
            return;
        }
        int i = 0;
        if (p58.d(this.f, tf2Var)) {
            vqf vqfVar = this.h;
            if (!(vqfVar == null ? false : vqf.a(vqfVar.a, j))) {
            }
        } else if (j != 9205357640488583168L) {
            this.f = tf2Var;
            this.h = new vqf(j);
            this.g = tf0.p(new w00(tf2Var, j, i));
        }
        yy yyVarA = a();
        yz4 yz4Var = this.g;
        yyVarA.h(yz4Var != null ? (Shader) yz4Var.getValue() : null);
        this.e = null;
        lb4.W(this, f);
    }

    public final void d(long j) {
        ee3 ee3Var = this.e;
        if ((ee3Var == null ? false : ee3.c(ee3Var.a, j)) || j == 16) {
            return;
        }
        this.e = new ee3(j);
        setColor(f8g.P(j));
        this.g = null;
        this.f = null;
        this.h = null;
        setShader(null);
    }

    public final void e(yj5 yj5Var) {
        if (yj5Var == null || p58.d(this.i, yj5Var)) {
            return;
        }
        this.i = yj5Var;
        if (yj5Var.equals(pk6.a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(yj5Var instanceof w8g)) {
            mi2.f();
            return;
        }
        a().l(1);
        w8g w8gVar = (w8g) yj5Var;
        a().k(w8gVar.a);
        yy yyVarA = a();
        yyVarA.a.setStrokeMiter(w8gVar.b);
        a().j(w8gVar.d);
        a().i(w8gVar.c);
        a().a.setPathEffect(null);
    }

    public final void f(pjf pjfVar) {
        if (pjfVar == null || p58.d(this.d, pjfVar)) {
            return;
        }
        this.d = pjfVar;
        if (pjfVar.equals(pjf.d)) {
            clearShadowLayer();
            return;
        }
        pjf pjfVar2 = this.d;
        float f = pjfVar2.c;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (pjfVar2.b >> 32)), Float.intBitsToFloat((int) (this.d.b & 4294967295L)), f8g.P(this.d.a));
    }

    public final void g(tlg tlgVar) {
        if (tlgVar == null || p58.d(this.b, tlgVar)) {
            return;
        }
        this.b = tlgVar;
        int i = tlgVar.a;
        setUnderlineText((i | 1) == i);
        int i2 = this.b.a;
        setStrikeThruText((i2 | 2) == i2);
    }
}
