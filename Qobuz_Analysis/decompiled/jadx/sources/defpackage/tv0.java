package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tv0 implements uv0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public tv0(String str, String str2, String str3, String str4, String str5, String str6) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        boolean zD;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tv0)) {
            return false;
        }
        tv0 tv0Var = (tv0) obj;
        if (!p58.d(this.a, tv0Var.a) || !p58.d(this.b, tv0Var.b) || !p58.d(this.c, tv0Var.c) || !p58.d(this.d, tv0Var.d) || !p58.d(this.e, tv0Var.e)) {
            return false;
        }
        String str = tv0Var.f;
        String str2 = this.f;
        if (str2 == null) {
            zD = str == null;
        } else if (str != null) {
            zD = p58.d(str2, str);
        }
        return zD;
    }

    @Override // defpackage.uv0
    public final String getKey() {
        return this.a;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f;
        String strW = str == null ? "null" : np0.w("YouTubeVideoId(value=", str, ")");
        StringBuilder sbO = dr.o("Video(key=", this.a, ", url=", this.b, ", title=");
        co1.p(sbO, this.c, ", author=", this.d, ", thumbnail=");
        return co1.g(sbO, this.e, ", youTube=", strW, ")");
    }
}
