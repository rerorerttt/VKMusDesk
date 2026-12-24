package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lpd {
    public final kpd a;
    public final crd b;

    public lpd(kpd kpdVar, crd crdVar) {
        this.a = kpdVar;
        this.b = crdVar;
    }

    public static lpd a(lpd lpdVar, kpd kpdVar, crd crdVar, int i) {
        if ((i & 1) != 0) {
            kpdVar = lpdVar.a;
        }
        if ((i & 2) != 0) {
            crdVar = lpdVar.b;
        }
        lpdVar.getClass();
        return new lpd(kpdVar, crdVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lpd)) {
            return false;
        }
        lpd lpdVar = (lpd) obj;
        return p58.d(this.a, lpdVar.a) && p58.d(this.b, lpdVar.b);
    }

    public final int hashCode() {
        kpd kpdVar = this.a;
        int iHashCode = (kpdVar == null ? 0 : kpdVar.hashCode()) * 31;
        crd crdVar = this.b;
        return iHashCode + (crdVar != null ? crdVar.hashCode() : 0);
    }

    public final String toString() {
        return "QCLocalRendererState(playback=" + this.a + ", divergedAt=" + this.b + ")";
    }
}
