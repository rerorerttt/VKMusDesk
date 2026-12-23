package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hpd {
    public final String a;
    public final Integer b;
    public final zpd c;
    public final crd d;
    public final prd e;
    public final boolean f;
    public final boolean g;

    public hpd(String str, Integer num, zpd zpdVar, crd crdVar, prd prdVar, boolean z, boolean z2) {
        this.a = str;
        this.b = num;
        this.c = zpdVar;
        this.d = crdVar;
        this.e = prdVar;
        this.f = z;
        this.g = z2;
    }

    public final Integer a() {
        return this.b;
    }

    public final boolean b() {
        return this.f;
    }

    public final zpd c() {
        return this.c;
    }

    public final crd d() {
        return this.d;
    }

    public final boolean e() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hpd)) {
            return false;
        }
        hpd hpdVar = (hpd) obj;
        return this.a.equals(hpdVar.a) && p58.d(this.b, hpdVar.b) && this.c == hpdVar.c && this.d.equals(hpdVar.d) && this.e == hpdVar.e && this.f == hpdVar.f && this.g == hpdVar.g;
    }

    public final prd f() {
        return this.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        return ((((this.e.hashCode() + gpd.g(this.d, (this.c.hashCode() + ((iHashCode + (num == null ? 0 : num.hashCode())) * 31)) * 31, 31)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbZ = np0.z("QCJoinedSession(sessionUuid=", this.a, ", activeRendererId=", this.b, ", playingState=");
        sbZ.append(this.c);
        sbZ.append(", queueVersion=");
        sbZ.append(this.d);
        sbZ.append(", repeatMode=");
        sbZ.append(this.e);
        sbZ.append(", localRendererWasActive=");
        sbZ.append(this.f);
        sbZ.append(", rejoinsLastSession=");
        return nyi.w(sbZ, this.g, ")");
    }
}
