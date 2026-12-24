package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class bzg implements sib {
    public final String a;
    public final String b;
    public final String c;
    public final TrackingPath d;
    public final String e;
    public final String f;
    public final boolean g;
    public final Boolean h;
    public final Boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public /* synthetic */ bzg(String str, String str2, String str3, TrackingPath trackingPath, String str4, String str5, Boolean bool, Boolean bool2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        this(str, str2, str3, trackingPath, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, false, (i & 128) != 0 ? null : bool, (i & 256) != 0 ? null : bool2, (i & 512) != 0 ? true : z, (i & 1024) != 0 ? true : z2, (i & 2048) != 0 ? true : z3, (i & 4096) != 0 ? false : z4, (i & 8192) != 0 ? false : z5);
    }

    @Override // defpackage.sib
    public final oib a() {
        return new oib(false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bzg)) {
            return false;
        }
        bzg bzgVar = (bzg) obj;
        return p58.d(this.a, bzgVar.a) && p58.d(this.b, bzgVar.b) && p58.d(this.c, bzgVar.c) && p58.d(this.d, bzgVar.d) && p58.d(this.e, bzgVar.e) && p58.d(this.f, bzgVar.f) && this.g == bzgVar.g && p58.d(this.h, bzgVar.h) && p58.d(this.i, bzgVar.i) && this.j == bzgVar.j && this.k == bzgVar.k && this.l == bzgVar.l && this.m == bzgVar.m && this.n == bzgVar.n;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (this.d.hashCode() + ((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        String str3 = this.e;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iF = (z7h.f(this.g) + ((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31)) * 31;
        Boolean bool = this.h;
        int iHashCode5 = (iF + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.i;
        return z7h.f(this.n) + ((z7h.f(this.m) + ((z7h.f(this.l) + ((z7h.f(this.k) + ((z7h.f(this.j) + ((iHashCode5 + (bool2 != null ? bool2.hashCode() : 0)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("TrackOptionDestination(trackId=", this.a, ", albumId=", this.b, ", trackingSource=");
        sbO.append(this.c);
        sbO.append(", trackingPath=");
        sbO.append(this.d);
        sbO.append(", playlistId=");
        co1.p(sbO, this.e, ", playlistTrackId=", this.f, ", playlistTrackRemovable=");
        sbO.append(this.g);
        sbO.append(", seeAlbum=");
        sbO.append(this.h);
        sbO.append(", seeArtist=");
        sbO.append(this.i);
        sbO.append(", seePlayNow=");
        sbO.append(this.j);
        sbO.append(", seeAddOrDeleteFromQueue=");
        dr.v(sbO, this.k, ", seeDeleteCache=", this.l, ", forceSeeDownload=");
        return co1.h(sbO, this.m, ", seeSleepTimer=", this.n, ")");
    }

    public bzg(String str, String str2, String str3, TrackingPath trackingPath, String str4, String str5, boolean z, Boolean bool, Boolean bool2, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        str.getClass();
        trackingPath.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = trackingPath;
        this.e = str4;
        this.f = str5;
        this.g = z;
        this.h = bool;
        this.i = bool2;
        this.j = z2;
        this.k = z3;
        this.l = z4;
        this.m = z5;
        this.n = z6;
    }
}
