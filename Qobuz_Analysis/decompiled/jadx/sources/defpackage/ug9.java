package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ug9 {
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;
    public final d71 e;

    public ug9(String str, String str2, String str3, Integer num, d71 d71Var) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = d71Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ug9)) {
            return false;
        }
        ug9 ug9Var = (ug9) obj;
        return p58.d(this.a, ug9Var.a) && p58.d(this.b, ug9Var.b) && p58.d(this.c, ug9Var.c) && p58.d(this.d, ug9Var.d) && p58.d(this.e, ug9Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.d;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        d71 d71Var = this.e;
        return (iHashCode4 + (d71Var != null ? d71Var.hashCode() : 0)) * 31;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LightArtistQuery(artistId=", this.a, ", name=", this.b, ", picture=");
        t24.u(this.d, this.c, ", albumsCount=", ", image=", sbO);
        sbO.append(this.e);
        sbO.append(", createdAt=null)");
        return sbO.toString();
    }
}
