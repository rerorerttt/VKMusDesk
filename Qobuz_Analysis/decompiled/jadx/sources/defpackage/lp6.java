package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lp6 implements cp6 {
    public final int a;
    public final pn5 b;
    public final long c;
    public final long d;

    public lp6(int i, int i2, pn5 pn5Var) {
        this.a = i;
        this.b = pn5Var;
        this.c = i * 1000000;
        this.d = i2 * 1000000;
    }

    @Override // defpackage.cp6, defpackage.n40
    public final /* synthetic */ qy6 a(qah qahVar) {
        return qt8.l(this);
    }

    @Override // defpackage.cp6
    public final float b(long j, float f, float f2, float f3) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 == 0) {
            return f3;
        }
        return (e(j4, f, f2, f3) - e(j4 - 1000000, f, f2, f3)) * 1000.0f;
    }

    @Override // defpackage.cp6
    public final long c(float f, float f2, float f3) {
        return this.d + this.c;
    }

    @Override // defpackage.cp6
    public final /* synthetic */ float d(float f, float f2, float f3) {
        return qt8.e(this, f, f2, f3);
    }

    @Override // defpackage.cp6
    public final float e(long j, float f, float f2, float f3) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        if (j2 > j3) {
            j2 = j3;
        }
        float fA = this.b.a(this.a == 0 ? 1.0f : j2 / j3);
        return (f2 * fA) + ((1.0f - fA) * f);
    }

    @Override // defpackage.n40
    public final /* bridge */ /* synthetic */ qph a(qah qahVar) {
        return a(qahVar);
    }
}
