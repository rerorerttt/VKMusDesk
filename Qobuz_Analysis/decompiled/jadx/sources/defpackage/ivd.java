package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ivd extends mvd {
    public final String a;
    public final Integer b;
    public final zpd c;
    public final crd d;
    public final prd e;

    public ivd(String str, Integer num, zpd zpdVar, crd crdVar, prd prdVar) {
        this.a = str;
        this.b = num;
        this.c = zpdVar;
        this.d = crdVar;
        this.e = prdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ivd)) {
            return false;
        }
        ivd ivdVar = (ivd) obj;
        return this.a.equals(ivdVar.a) && p58.d(this.b, ivdVar.b) && this.c == ivdVar.c && this.d.equals(ivdVar.d) && this.e == ivdVar.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        return this.e.hashCode() + gpd.g(this.d, (this.c.hashCode() + ((iHashCode + (num == null ? 0 : num.hashCode())) * 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbZ = np0.z("SessionState(sessionUuid=", this.a, ", activeRendererId=", this.b, ", playingState=");
        sbZ.append(this.c);
        sbZ.append(", queueVersion=");
        sbZ.append(this.d);
        sbZ.append(", repeatMode=");
        sbZ.append(this.e);
        sbZ.append(")");
        return sbZ.toString();
    }
}
