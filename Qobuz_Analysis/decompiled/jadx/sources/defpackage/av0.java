package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class av0 implements gp6 {
    public float a;
    public float b;

    public av0(int i) {
        switch (i) {
            case 3:
                break;
            default:
                this.a = Math.max(1.0E-7f, Math.abs(0.1f));
                this.b = Math.max(1.0E-4f, 1.0f) * (-4.2f);
                break;
        }
    }

    @Override // defpackage.gp6
    public float j() {
        return this.a;
    }

    @Override // defpackage.gp6
    public float o(float f, long j) {
        return f * ((float) Math.exp(((j / 1000000) / 1000.0f) * this.b));
    }

    @Override // defpackage.gp6
    public float p(float f, float f2, long j) {
        float f3 = this.b;
        return ((f2 / f3) * ((float) Math.exp((f3 * (j / 1000000)) / 1000.0f))) + (f - (f2 / f3));
    }

    @Override // defpackage.gp6
    public long v(float f) {
        return ((long) ((((float) Math.log(this.a / Math.abs(f))) * 1000.0f) / this.b)) * 1000000;
    }

    @Override // defpackage.gp6
    public float z(float f, float f2) {
        if (Math.abs(f2) <= this.a) {
            return f;
        }
        double dLog = Math.log(Math.abs(r1 / f2));
        float f3 = this.b;
        return ((f2 / f3) * ((float) Math.exp((f3 * ((dLog / f3) * 1000.0d)) / 1000.0d))) + (f - (f2 / f3));
    }
}
