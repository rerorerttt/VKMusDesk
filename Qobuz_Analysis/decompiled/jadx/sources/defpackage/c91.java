package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c91 {
    public final String a;
    public final String b;
    public final String c;
    public final int d;

    public c91(String str, String str2, String str3, int i) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
    }

    public final String a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final int c() {
        return this.d;
    }

    public final String d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c91)) {
            return false;
        }
        c91 c91Var = (c91) obj;
        return p58.d(this.a, c91Var.a) && p58.d(this.b, c91Var.b) && this.c.equals(c91Var.c) && this.d == c91Var.d;
    }

    public final int hashCode() {
        return ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31) + this.d;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArtistReleaseJoinEntity(artistId=", this.a, ", albumId=", this.b, ", type=");
        sbO.append(this.c);
        sbO.append(", position=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
