package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class ehf {
    public static final dhf Companion = new dhf();
    public final double a;
    public final double b;
    public final int c;
    public final int d;

    public /* synthetic */ ehf(int i, double d, double d2, int i2, int i3) {
        if (15 != (i & 15)) {
            k0d.Q(i, 15, chf.a.getDescriptor());
            throw null;
        }
        this.a = d;
        this.b = d2;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ehf)) {
            return false;
        }
        ehf ehfVar = (ehf) obj;
        return Double.compare(this.a, ehfVar.a) == 0 && Double.compare(this.b, ehfVar.b) == 0 && this.c == ehfVar.c && this.d == ehfVar.d;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        return ((((i + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2))) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionPosition(x=");
        sb.append(this.a);
        sb.append(", y=");
        sb.append(this.b);
        sb.append(", id=");
        sb.append(this.c);
        return dr.k(sb, ", timeOffset=", this.d, ")");
    }
}
