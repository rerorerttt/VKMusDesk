package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class tn0 {
    public static final sn0 Companion = new sn0();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final lo0 e;

    public /* synthetic */ tn0(int i, String str, String str2, String str3, String str4, lo0 lo0Var) {
        if (1 != (i & 1)) {
            k0d.Q(i, 1, rn0.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = lo0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tn0)) {
            return false;
        }
        tn0 tn0Var = (tn0) obj;
        return p58.d(this.a, tn0Var.a) && p58.d(this.b, tn0Var.b) && p58.d(this.c, tn0Var.c) && p58.d(this.d, tn0Var.d) && p58.d(this.e, tn0Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        lo0 lo0Var = this.e;
        return iHashCode4 + (lo0Var != null ? lo0Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArcArtistDto(id=", this.a, ", name=", this.b, ", slug=");
        co1.p(sbO, this.c, ", picture=", this.d, ", image=");
        sbO.append(this.e);
        sbO.append(")");
        return sbO.toString();
    }
}
