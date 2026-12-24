package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fg5 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final pyg g;
    public final int h;
    public final boolean i;
    public final boolean j;

    public fg5(String str, String str2, String str3, String str4, String str5, String str6, pyg pygVar, int i, boolean z, boolean z2) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = pygVar;
        this.h = i;
        this.i = z;
        this.j = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fg5)) {
            return false;
        }
        fg5 fg5Var = (fg5) obj;
        return this.a.equals(fg5Var.a) && p58.d(this.b, fg5Var.b) && p58.d(this.c, fg5Var.c) && p58.d(this.d, fg5Var.d) && p58.d(this.e, fg5Var.e) && p58.d(this.f, fg5Var.f) && this.g == fg5Var.g && this.h == fg5Var.h && this.i == fg5Var.i && this.j == fg5Var.j;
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
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        pyg pygVar = this.g;
        return ((((((iHashCode4 + (pygVar != null ? pygVar.hashCode() : 0)) * 31) + this.h) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("DownloadQueueItemUiModel(id=", this.a, ", trackId=", this.b, ", trackTitle=");
        co1.p(sbO, this.c, ", artistName=", this.d, ", albumTitle=");
        co1.p(sbO, this.e, ", albumImage=", this.f, ", trackFormat=");
        sbO.append(this.g);
        sbO.append(", progress=");
        sbO.append(this.h);
        sbO.append(", isHires=");
        return co1.h(sbO, this.i, ", isDownloading=", this.j, ")");
    }
}
