package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gu3 {
    public final boolean a;
    public final boolean b;
    public final Integer c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final Integer g;

    public gu3(boolean z, boolean z2, Integer num, int i, boolean z3, boolean z4, Integer num2) {
        this.a = z;
        this.b = z2;
        this.c = num;
        this.d = i;
        this.e = z3;
        this.f = z4;
        this.g = num2;
    }

    public final boolean a() {
        return this.e;
    }

    public final boolean b() {
        return this.f;
    }

    public final Integer c() {
        return this.g;
    }

    public final boolean d() {
        return this.a;
    }

    public final boolean e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gu3)) {
            return false;
        }
        gu3 gu3Var = (gu3) obj;
        return this.a == gu3Var.a && this.b == gu3Var.b && p58.d(this.c, gu3Var.c) && this.d == gu3Var.d && this.e == gu3Var.e && this.f == gu3Var.f && p58.d(this.g, gu3Var.g);
    }

    public final Integer f() {
        return this.c;
    }

    public final int hashCode() {
        int i = (((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31;
        Integer num = this.c;
        int iHashCode = (((((((i + (num == null ? 0 : num.hashCode())) * 31) + this.d) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31;
        Integer num2 = this.g;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbX = nyi.x("ContentDownloadState(internalDownloaded=", ", internalDownloadedInHires=", this.a, this.b, ", internalDownloadedPercentage=");
        sbX.append(this.c);
        sbX.append(", internalDownloadedTrackCount=");
        sbX.append(this.d);
        sbX.append(", externalDownloaded=");
        dr.v(sbX, this.e, ", externalDownloadedInHires=", this.f, ", externalDownloadedPercentage=");
        return mad.d(sbX, this.g, ")");
    }

    public /* synthetic */ gu3(Integer num, Integer num2, boolean z, boolean z2, boolean z3, boolean z4) {
        this(z, z2, num, 0, z3, z4, num2);
    }
}
