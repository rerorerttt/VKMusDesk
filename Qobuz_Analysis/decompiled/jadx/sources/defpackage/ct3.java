package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ct3 implements yb1 {
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;

    public ct3(String str, String str2, String str3, Integer num) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
    }

    public final Integer a() {
        return this.d;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ct3)) {
            return false;
        }
        ct3 ct3Var = (ct3) obj;
        return p58.d(this.a, ct3Var.a) && p58.d(this.b, ct3Var.b) && p58.d(this.c, ct3Var.c) && p58.d(this.d, ct3Var.d);
    }

    @Override // defpackage.yb1
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.d;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ContentArtistUpdateEntity(id=", this.a, ", name=", this.b, ", slug=");
        sbO.append(this.c);
        sbO.append(", albumsCount=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
