package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tbi {
    public final long a;
    public final String b;
    public final int c;
    public final g9j d;
    public final m2j e;
    public final int f;
    public final boolean g;
    public final kaj h;
    public final i7j i;
    public final long j;
    public final dcj k;
    public final boolean l;
    public final boolean m;
    public final String n;

    public tbi(long j, String str, int i, g9j g9jVar, m2j m2jVar, int i2, boolean z, kaj kajVar, i7j i7jVar, long j2, dcj dcjVar, boolean z2, boolean z3, String str2) {
        nyi.g(i2);
        dcjVar.getClass();
        this.a = j;
        this.b = str;
        this.c = i;
        this.d = g9jVar;
        this.e = m2jVar;
        this.f = i2;
        this.g = z;
        this.h = kajVar;
        this.i = i7jVar;
        this.j = j2;
        this.k = dcjVar;
        this.l = z2;
        this.m = z3;
        this.n = str2;
    }

    public static tbi a(tbi tbiVar, g9j g9jVar, m2j m2jVar, int i, boolean z, kaj kajVar, i7j i7jVar, long j, boolean z2, String str, int i2) {
        long j2 = tbiVar.a;
        String str2 = tbiVar.b;
        int i3 = tbiVar.c;
        g9j g9jVar2 = (i2 & 8) != 0 ? tbiVar.d : g9jVar;
        m2j m2jVar2 = (i2 & 16) != 0 ? tbiVar.e : m2jVar;
        int i4 = (i2 & 32) != 0 ? tbiVar.f : i;
        boolean z3 = (i2 & 64) != 0 ? tbiVar.g : z;
        kaj kajVar2 = (i2 & 128) != 0 ? tbiVar.h : kajVar;
        i7j i7jVar2 = (i2 & 256) != 0 ? tbiVar.i : i7jVar;
        long j3 = (i2 & 512) != 0 ? tbiVar.j : j;
        dcj dcjVar = (i2 & 1024) != 0 ? tbiVar.k : dcj.b;
        boolean z4 = (i2 & 2048) != 0 ? tbiVar.l : z2;
        g9j g9jVar3 = g9jVar2;
        boolean z5 = tbiVar.m;
        String str3 = (i2 & 8192) != 0 ? tbiVar.n : str;
        nyi.g(i4);
        dcjVar.getClass();
        return new tbi(j2, str2, i3, g9jVar3, m2jVar2, i4, z3, kajVar2, i7jVar2, j3, dcjVar, z4, z5, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tbi)) {
            return false;
        }
        tbi tbiVar = (tbi) obj;
        return this.a == tbiVar.a && this.b.equals(tbiVar.b) && this.c == tbiVar.c && this.d.equals(tbiVar.d) && this.e.equals(tbiVar.e) && this.f == tbiVar.f && this.g == tbiVar.g && this.h.equals(tbiVar.h) && p58.d(this.i, tbiVar.i) && this.j == tbiVar.j && this.k == tbiVar.k && this.l == tbiVar.l && this.m == tbiVar.m && p58.d(this.n, tbiVar.n);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iE = (nyi.E(this.f) + ((this.e.hashCode() + ((this.d.hashCode() + ((ma.g(this.b, ih.s(this.a) * 31, 31) + this.c) * 31)) * 31)) * 31)) * 31;
        boolean z = this.g;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int iHashCode = (this.h.hashCode() + ((iE + i) * 31)) * 31;
        i7j i7jVar = this.i;
        int iHashCode2 = (this.k.hashCode() + ((ih.s(this.j) + ((iHashCode + (i7jVar == null ? 0 : i7jVar.hashCode())) * 31)) * 31)) * 31;
        boolean z2 = this.l;
        int i2 = z2;
        if (z2 != 0) {
            i2 = 1;
        }
        int i3 = (iHashCode2 + i2) * 31;
        boolean z3 = this.m;
        int i4 = (i3 + (z3 ? 1 : z3 ? 1 : 0)) * 31;
        String str = this.n;
        return i4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IBGSession(serial=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", randomID=");
        sb.append((Object) ceh.a(this.c));
        sb.append(", userData=");
        sb.append(this.d);
        sb.append(", appData=");
        sb.append(this.e);
        sb.append(", stitchingState=");
        int i = this.f;
        sb.append(i != 1 ? i != 2 ? i != 3 ? "null" : "BACKGROUND_SESSION" : "STITCHED" : "SESSION_LEAD");
        sb.append(", isV2SessionSent=");
        sb.append(this.g);
        sb.append(", startTime=");
        sb.append(this.h);
        sb.append(", productionUsage=");
        sb.append(this.i);
        sb.append(", durationInMicro=");
        sb.append(this.j);
        sb.append(", syncStatus=");
        sb.append(this.k);
        sb.append(", srEnabled=");
        sb.append(this.l);
        sb.append(", isSrEvaluated=");
        sb.append(this.m);
        sb.append(", ratingDialogDetection=");
        return nyi.u(sb, this.n, ')');
    }
}
