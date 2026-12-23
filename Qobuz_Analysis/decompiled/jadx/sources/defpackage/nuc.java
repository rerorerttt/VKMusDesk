package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nuc {
    public final boolean A;
    public final String B;
    public final skh a;
    public final int b;
    public final String c;
    public final boolean d;
    public final String e;
    public final boolean f;
    public final int g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final String l;
    public final String m;
    public final String n;
    public final List o;
    public final String p;
    public final int q;
    public final boolean r;
    public final int s;
    public final List t;
    public final boolean u;
    public final int v;
    public final boolean w;
    public final int x;
    public final boolean y;
    public final boolean z;

    public nuc(skh skhVar, int i, String str, boolean z, String str2, boolean z2, int i2, boolean z3, boolean z4, boolean z5, boolean z6, String str3, String str4, String str5, List list, String str6, int i3, boolean z7, int i4, List list2, boolean z8, int i5, boolean z9, int i6, boolean z10, boolean z11, boolean z12, String str7) {
        ma.o(str, str2, str3, str4, str5);
        str6.getClass();
        str7.getClass();
        this.a = skhVar;
        this.b = i;
        this.c = str;
        this.d = z;
        this.e = str2;
        this.f = z2;
        this.g = i2;
        this.h = z3;
        this.i = z4;
        this.j = z5;
        this.k = z6;
        this.l = str3;
        this.m = str4;
        this.n = str5;
        this.o = list;
        this.p = str6;
        this.q = i3;
        this.r = z7;
        this.s = i4;
        this.t = list2;
        this.u = z8;
        this.v = i5;
        this.w = z9;
        this.x = i6;
        this.y = z10;
        this.z = z11;
        this.A = z12;
        this.B = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nuc)) {
            return false;
        }
        nuc nucVar = (nuc) obj;
        return p58.d(this.a, nucVar.a) && this.b == nucVar.b && p58.d(this.c, nucVar.c) && this.d == nucVar.d && p58.d(this.e, nucVar.e) && this.f == nucVar.f && this.g == nucVar.g && this.h == nucVar.h && this.i == nucVar.i && this.j == nucVar.j && this.k == nucVar.k && p58.d(this.l, nucVar.l) && p58.d(this.m, nucVar.m) && p58.d(this.n, nucVar.n) && this.o.equals(nucVar.o) && p58.d(this.p, nucVar.p) && this.q == nucVar.q && this.r == nucVar.r && this.s == nucVar.s && this.t.equals(nucVar.t) && this.u == nucVar.u && this.v == nucVar.v && this.w == nucVar.w && this.x == nucVar.x && this.y == nucVar.y && this.z == nucVar.z && this.A == nucVar.A && p58.d(this.B, nucVar.B);
    }

    public final int hashCode() {
        skh skhVar = this.a;
        return this.B.hashCode() + ((z7h.f(this.A) + ((z7h.f(this.z) + ((z7h.f(this.y) + ((((z7h.f(this.w) + ((((z7h.f(this.u) + ma.f((((z7h.f(this.r) + ((ma.g(this.p, ma.f(ma.g(this.n, ma.g(this.m, ma.g(this.l, (z7h.f(this.k) + ((z7h.f(this.j) + ((z7h.f(this.i) + ((z7h.f(this.h) + ((((z7h.f(this.f) + ma.g(this.e, (z7h.f(this.d) + ma.g(this.c, (((skhVar == null ? 0 : skhVar.hashCode()) * 31) + this.b) * 31, 31)) * 31, 31)) * 31) + this.g) * 31)) * 31)) * 31)) * 31)) * 31, 31), 31), 31), 31, this.o), 31) + this.q) * 31)) * 31) + this.s) * 31, 31, this.t)) * 31) + this.v) * 31)) * 31) + this.x) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlayerSettingsEntity(lastState=");
        sb.append(this.a);
        sb.append(", playerVolume=");
        sb.append(this.b);
        sb.append(", gridSortColumn=");
        co1.q(sb, this.c, ", gridSortDirection=", this.d, ", featuredMenu=");
        co1.q(sb, this.e, ", facebookAutoLogin=", this.f, ", playerOfflineFormat=");
        sb.append(this.g);
        sb.append(", filterColumnsVisible=");
        sb.append(this.h);
        sb.append(", playerFullscreen=");
        dr.v(sb, this.i, ", playerShuffle=", this.j, ", playerCrossFade=");
        sb.append(this.k);
        sb.append(", sidebar=");
        sb.append(this.l);
        sb.append(", gridViewMode=");
        co1.p(sb, this.m, ", nowPlaying=", this.n, ", excludedGenreIds=");
        sb.append(this.o);
        sb.append(", playlistsSort=");
        sb.append(this.p);
        sb.append(", playerCrossFadeDuration=");
        sb.append(this.q);
        sb.append(", initPlaybackRestore=");
        sb.append(this.r);
        sb.append(", playerAudioFormat=");
        sb.append(this.s);
        sb.append(", gridColumns=");
        sb.append(this.t);
        sb.append(", offlineLibraryUnsupportedFormatVisible=");
        sb.append(this.u);
        sb.append(", sidebarWidth=");
        sb.append(this.v);
        sb.append(", html5AudioForced=");
        sb.append(this.w);
        sb.append(", playerLoop=");
        sb.append(this.x);
        sb.append(", offlineLibraryCacheVisible=");
        dr.v(sb, this.y, ", playerGapLess=", this.z, ", playerMute=");
        sb.append(this.A);
        sb.append(", playerType=");
        sb.append(this.B);
        sb.append(")");
        return sb.toString();
    }
}
