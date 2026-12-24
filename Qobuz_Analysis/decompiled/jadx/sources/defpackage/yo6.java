package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yo6 {
    public final float a;
    public final float b;

    public yo6(float f, gz4 gz4Var) {
        this.a = f;
        float fB = gz4Var.b();
        float f2 = zo6.a;
        this.b = fB * 386.0878f * 160.0f * 0.84f;
    }

    public final xo6 a(float f) {
        float[] fArr = xx.a;
        double dA = xx.a(f, this.a * this.b);
        double d = zo6.a;
        double d2 = d - 1.0d;
        return new xo6(f, (float) (Math.exp((d / d2) * dA) * r0 * r10), (long) (Math.exp(dA / d2) * 1000.0d));
    }
}
