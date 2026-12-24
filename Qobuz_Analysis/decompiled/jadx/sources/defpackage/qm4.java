package defpackage;

import android.os.Build;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qm4 {
    public final lz7 a;
    public final Locale b;
    public final xl2 c;
    public final bic d;
    public final bic e;
    public final bic f;
    public final bic g;

    public qm4(Long l, Long l2, lz7 lz7Var, int i, kl4 kl4Var, Locale locale) {
        bm2 bm2VarG;
        this.a = lz7Var;
        this.b = locale;
        xl2 zl2Var = Build.VERSION.SDK_INT >= 26 ? new zl2(locale) : new ty8(locale);
        this.c = zl2Var;
        this.d = tf0.F(kl4Var);
        if (l2 != null) {
            bm2VarG = zl2Var.f(l2.longValue());
            if (!lz7Var.h(bm2VarG.a)) {
                bm2VarG = zl2Var.g(zl2Var.h());
            }
        } else {
            bm2VarG = zl2Var.g(zl2Var.h());
        }
        this.e = tf0.F(bm2VarG);
        vl2 vl2Var = null;
        if (l != null) {
            vl2 vl2VarB = this.c.b(l.longValue());
            if (lz7Var.h(vl2VarB.a)) {
                vl2Var = vl2VarB;
            }
        }
        this.f = tf0.F(vl2Var);
        this.g = tf0.F(new rd5(i));
    }

    public final int a() {
        return ((rd5) this.g.getValue()).a;
    }

    public final Long b() {
        vl2 vl2Var = (vl2) this.f.getValue();
        if (vl2Var != null) {
            return Long.valueOf(vl2Var.d);
        }
        return null;
    }
}
