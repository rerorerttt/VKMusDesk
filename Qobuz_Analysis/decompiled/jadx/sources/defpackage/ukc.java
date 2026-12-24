package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class ukc {
    public static final tkc Companion = new tkc();
    public static final ns8[] g = {moi.e0(ay8.a, new nb8(27)), null, null, null, null, null};
    public final List a;
    public final double b;
    public final int c;
    public final String d;
    public final int e;
    public final double f;

    public /* synthetic */ ukc(int i, List list, double d, int i2, String str, int i3, double d2) {
        if (63 != (i & 63)) {
            k0d.Q(i, 63, skc.a.getDescriptor());
            throw null;
        }
        this.a = list;
        this.b = d;
        this.c = i2;
        this.d = str;
        this.e = i3;
        this.f = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ukc)) {
            return false;
        }
        ukc ukcVar = (ukc) obj;
        return p58.d(this.a, ukcVar.a) && Double.compare(this.b, ukcVar.b) == 0 && this.c == ukcVar.c && p58.d(this.d, ukcVar.d) && this.e == ukcVar.e && Double.compare(this.f, ukcVar.f) == 0;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.b);
        int iG = (ma.g(this.d, (((iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31) + this.c) * 31, 31) + this.e) * 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f);
        return iG + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)));
    }

    public final String toString() {
        return "PayloadInfo(sessionEvents=" + this.a + ", batchStartTime=" + this.b + ", seq=" + this.c + ", replayId=" + this.d + ", replayLengthMs=" + this.e + ", replayStartTime=" + this.f + ")";
    }

    public ukc(List list, double d, int i, String str, int i2, double d2) {
        str.getClass();
        this.a = list;
        this.b = d;
        this.c = i;
        this.d = str;
        this.e = i2;
        this.f = d2;
    }
}
