package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class mnb {
    public static final lnb Companion = new lnb();
    public final String a;
    public final String b;
    public final String c;
    public final Long d;

    public /* synthetic */ mnb(int i, Long l, String str, String str2, String str3) {
        if (15 != (i & 15)) {
            k0d.Q(i, 15, knb.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mnb)) {
            return false;
        }
        mnb mnbVar = (mnb) obj;
        return p58.d(this.a, mnbVar.a) && p58.d(this.b, mnbVar.b) && p58.d(this.c, mnbVar.c) && p58.d(this.d, mnbVar.d);
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.d;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("Award(id=", this.a, ", name=", this.b, ", slug=");
        sbO.append(this.c);
        sbO.append(", awardedAt=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }

    public mnb(String str, String str2, String str3, Long l) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = l;
    }
}
