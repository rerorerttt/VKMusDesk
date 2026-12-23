package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ej9 implements yb1 {
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;
    public final d71 e;
    public final String f;

    public ej9(String str, String str2, String str3, Integer num, d71 d71Var, String str4) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = d71Var;
        this.f = str4;
    }

    public final Integer a() {
        return this.d;
    }

    public final d71 b() {
        return this.e;
    }

    public final String c() {
        return this.b;
    }

    public final String d() {
        return this.f;
    }

    public final String e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ej9)) {
            return false;
        }
        ej9 ej9Var = (ej9) obj;
        return p58.d(this.a, ej9Var.a) && p58.d(this.b, ej9Var.b) && p58.d(this.c, ej9Var.c) && p58.d(this.d, ej9Var.d) && p58.d(this.e, ej9Var.e) && p58.d(this.f, ej9Var.f);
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
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        d71 d71Var = this.e;
        int iHashCode5 = (iHashCode4 + (d71Var == null ? 0 : d71Var.hashCode())) * 31;
        String str3 = this.f;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ListArtistUpdateEntity(id=", this.a, ", name=", this.b, ", slug=");
        t24.u(this.d, this.c, ", albumsCount=", ", image=", sbO);
        sbO.append(this.e);
        sbO.append(", picture=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
