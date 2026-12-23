package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mx9 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public mx9(String str, String str2, String str3, String str4, String str5) {
        co1.n(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mx9)) {
            return false;
        }
        mx9 mx9Var = (mx9) obj;
        return p58.d(this.a, mx9Var.a) && p58.d(this.b, mx9Var.b) && p58.d(this.c, mx9Var.c) && p58.d(this.d, mx9Var.d) && p58.d(this.e, mx9Var.e);
    }

    public final int hashCode() {
        int iG = ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31);
        String str = this.d;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LyricsUrlsDomain(trackId=", this.a, ", albumId=", this.b, ", lyricsUrl=");
        co1.p(sbO, this.c, ", translationUrl=", this.d, ", translationLang=");
        return dr.l(sbO, this.e, ")");
    }
}
