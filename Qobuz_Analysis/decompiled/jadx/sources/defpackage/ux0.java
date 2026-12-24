package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class ux0 implements vx0 {
    public static final tx0 Companion = new tx0();
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public /* synthetic */ ux0(int i, int i2, String str, String str2, String str3, String str4, String str5) {
        if (63 != (i & 63)) {
            k0d.Q(i, 63, sx0.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ux0)) {
            return false;
        }
        ux0 ux0Var = (ux0) obj;
        return this.a == ux0Var.a && p58.d(this.b, ux0Var.b) && p58.d(this.c, ux0Var.c) && p58.d(this.d, ux0Var.d) && p58.d(this.e, ux0Var.e) && p58.d(this.f, ux0Var.f);
    }

    @Override // defpackage.vx0
    public final int getPosition() {
        return this.a;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = tc2.s(this.a, "Video(position=", ", url=", this.b, ", title=");
        co1.p(sbS, this.c, ", channel=", this.d, ", thumbnail=");
        return co1.g(sbS, this.e, ", youTubeId=", this.f, ")");
    }

    public ux0(int i, String str, String str2, String str3, String str4, String str5) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
    }
}
