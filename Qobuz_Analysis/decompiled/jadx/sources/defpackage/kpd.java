package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kpd {
    public final xpd a;
    public final vqd b;
    public final vqd c;

    public kpd(xpd xpdVar, vqd vqdVar, vqd vqdVar2) {
        this.a = xpdVar;
        this.b = vqdVar;
        this.c = vqdVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kpd)) {
            return false;
        }
        kpd kpdVar = (kpd) obj;
        return this.a.equals(kpdVar.a) && this.b.equals(kpdVar.b) && p58.d(this.c, kpdVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        vqd vqdVar = this.c;
        return iHashCode + (vqdVar == null ? 0 : vqdVar.hashCode());
    }

    public final String toString() {
        return "QCLocalPlayback(playbackState=" + this.a + ", currentItem=" + this.b + ", nextItem=" + this.c + ")";
    }
}
