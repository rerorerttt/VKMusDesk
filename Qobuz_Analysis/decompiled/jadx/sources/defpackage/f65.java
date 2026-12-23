package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f65 implements yb1 {
    public final String a;
    public final String b;
    public final d71 c;

    public f65(String str, String str2, d71 d71Var) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = d71Var;
    }

    public final d71 a() {
        return this.c;
    }

    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f65)) {
            return false;
        }
        f65 f65Var = (f65) obj;
        return p58.d(this.a, f65Var.a) && p58.d(this.b, f65Var.b) && p58.d(this.c, f65Var.c);
    }

    @Override // defpackage.yb1
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        d71 d71Var = this.c;
        return iHashCode2 + (d71Var != null ? d71Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("DiscoListArtistUpdateEntity(id=", this.a, ", name=", this.b, ", image=");
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }
}
