package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wo7 {
    public final bic a = tf0.F(0);
    public final bic b = tf0.F(0);
    public final bic c = tf0.F(new qz7(0));
    public final bic d = tf0.F(new qz7(0));
    public final whc e = new whc(1.0f);
    public final whc f = new whc(1.0f);
    public final whc g = new whc(5.0f);
    public final whc h = new whc(1.0f);
    public final bic i = tf0.F(new e5c(0));

    public final float a() {
        if (c() == 0 || b() == 0) {
            return 1.0f;
        }
        qgc qgcVarD = d();
        float fFloatValue = ((Number) qgcVarD.a).floatValue();
        float fFloatValue2 = ((Number) qgcVarD.b).floatValue();
        if (fFloatValue == 0.0f || fFloatValue2 == 0.0f) {
            return 1.0f;
        }
        return Math.max(fFloatValue / c(), fFloatValue2 / b());
    }

    public final int b() {
        return ((Number) this.b.getValue()).intValue();
    }

    public final int c() {
        return ((Number) this.a.getValue()).intValue();
    }

    public final qgc d() {
        Float fValueOf = Float.valueOf(0.0f);
        bic bicVar = this.c;
        if (((int) (((qz7) bicVar.getValue()).a >> 32)) == 0 || ((int) (((qz7) bicVar.getValue()).a & 4294967295L)) == 0) {
            return new qgc(fValueOf, fValueOf);
        }
        float fMin = Math.min((int) (((qz7) bicVar.getValue()).a >> 32), (int) (((qz7) bicVar.getValue()).a & 4294967295L)) * 0.9f;
        whc whcVar = this.e;
        return whcVar.i() >= 1.0f ? new qgc(Float.valueOf(fMin), Float.valueOf(fMin / whcVar.i())) : new qgc(Float.valueOf(whcVar.i() * fMin), Float.valueOf(fMin));
    }

    public final long e() {
        return ((e5c) this.i.getValue()).a;
    }
}
