package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kz4 implements gz4 {
    public final float a;
    public final float b;
    public final kv6 c;

    public kz4(float f, float f2, kv6 kv6Var) {
        this.a = f;
        this.b = f2;
        this.c = kv6Var;
    }

    @Override // defpackage.gz4
    public final float A(long j) {
        if (zpg.a(ypg.b(j), 4294967296L)) {
            return this.c.b(ypg.c(j));
        }
        lii.j("Only Sp can convert to Px");
        return 0.0f;
    }

    @Override // defpackage.gz4
    public final long L(float f) {
        return s(R(f));
    }

    @Override // defpackage.gz4
    public final float P(int i) {
        return i / b();
    }

    @Override // defpackage.gz4
    public final float R(float f) {
        return f / b();
    }

    @Override // defpackage.gz4
    public final float V() {
        return this.b;
    }

    @Override // defpackage.gz4
    public final float a0(float f) {
        return b() * f;
    }

    @Override // defpackage.gz4
    public final float b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kz4)) {
            return false;
        }
        kz4 kz4Var = (kz4) obj;
        return Float.compare(this.a, kz4Var.a) == 0 && Float.compare(this.b, kz4Var.b) == 0 && this.c.equals(kz4Var.c);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ int h0(float f) {
        return nyi.c(f, this);
    }

    public final int hashCode() {
        return this.c.hashCode() + oi.p(this.b, Float.floatToIntBits(this.a) * 31, 31);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long l0(long j) {
        return nyi.f(j, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float o0(long j) {
        return nyi.e(j, this);
    }

    @Override // defpackage.gz4
    public final long s(float f) {
        return fhe.j(this.c.a(f), 4294967296L);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long t(long j) {
        return nyi.d(j, this);
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.a + ", fontScale=" + this.b + ", converter=" + this.c + ')';
    }
}
