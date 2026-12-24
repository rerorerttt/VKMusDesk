package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jz4 implements gz4 {
    public final float a;
    public final float b;

    public jz4(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float A(long j) {
        return tc2.d(j, this);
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
        if (!(obj instanceof jz4)) {
            return false;
        }
        jz4 jz4Var = (jz4) obj;
        return Float.compare(this.a, jz4Var.a) == 0 && Float.compare(this.b, jz4Var.b) == 0;
    }

    @Override // defpackage.gz4
    public final /* synthetic */ int h0(float f) {
        return nyi.c(f, this);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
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
    public final /* synthetic */ long s(float f) {
        return tc2.e(f, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long t(long j) {
        return nyi.d(j, this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DensityImpl(density=");
        sb.append(this.a);
        sb.append(", fontScale=");
        return hk.t(sb, this.b, ')');
    }
}
