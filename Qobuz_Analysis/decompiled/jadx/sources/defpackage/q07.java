package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q07 implements yb1 {
    public final String a;
    public final String b;
    public final String c;
    public final d71 d;
    public final h52 e;

    public q07(String str, String str2, String str3, d71 d71Var, h52 h52Var) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = d71Var;
        this.e = h52Var;
    }

    public final String a() {
        return this.b;
    }

    public final h52 b() {
        return this.e;
    }

    public final d71 c() {
        return this.d;
    }

    public final String d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q07)) {
            return false;
        }
        q07 q07Var = (q07) obj;
        return p58.d(this.a, q07Var.a) && p58.d(this.b, q07Var.b) && p58.d(this.c, q07Var.c) && p58.d(this.d, q07Var.d) && p58.d(this.e, q07Var.e);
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
        d71 d71Var = this.d;
        int iHashCode4 = (iHashCode3 + (d71Var == null ? 0 : d71Var.hashCode())) * 31;
        h52 h52Var = this.e;
        return iHashCode4 + (h52Var != null ? h52Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("FullArtistUpdateEntity(id=", this.a, ", artistCategory=", this.b, ", name=");
        sbO.append(this.c);
        sbO.append(", image=");
        sbO.append(this.d);
        sbO.append(", biography=");
        sbO.append(this.e);
        sbO.append(")");
        return sbO.toString();
    }
}
