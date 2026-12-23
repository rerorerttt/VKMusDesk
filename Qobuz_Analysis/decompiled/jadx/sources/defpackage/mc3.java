package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mc3 {
    public final long a;
    public final long b;
    public final String c;
    public final String d;
    public final boolean e;

    public mc3(long j, long j2, String str, String str2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = str2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mc3)) {
            return false;
        }
        mc3 mc3Var = (mc3) obj;
        return this.a == mc3Var.a && this.b == mc3Var.b && this.c.equals(mc3Var.c) && this.d.equals(mc3Var.d) && this.e == mc3Var.e;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        return ma.g(this.d, ma.g(this.c, ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31, 31), 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbN = dr.n(this.a, "ClubSpaceNotificationPreference(id=", ", spaceId=");
        sbN.append(this.b);
        sbN.append(", spaceName=");
        sbN.append(this.c);
        sbN.append(", choice=");
        sbN.append(this.d);
        sbN.append(", isChatSpace=");
        sbN.append(this.e);
        sbN.append(")");
        return sbN.toString();
    }
}
