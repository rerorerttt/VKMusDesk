package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uud extends xud {
    public final xpd a;
    public final crd b;

    public uud(xpd xpdVar, crd crdVar) {
        crdVar.getClass();
        this.a = xpdVar;
        this.b = crdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uud)) {
            return false;
        }
        uud uudVar = (uud) obj;
        return this.a.equals(uudVar.a) && p58.d(this.b, uudVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "StateUpdated(playbackState=" + this.a + ", queueVersion=" + this.b + ")";
    }
}
