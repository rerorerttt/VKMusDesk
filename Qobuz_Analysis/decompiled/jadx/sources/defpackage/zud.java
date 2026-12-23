package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zud extends mvd {
    public final crd a;
    public final h08 b;

    public zud(crd crdVar, h08 h08Var) {
        this.a = crdVar;
        this.b = h08Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zud)) {
            return false;
        }
        zud zudVar = (zud) obj;
        return this.a.equals(zudVar.a) && this.b.equals(zudVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AutoPlayTracksMovedToQueue(queueVersion=" + this.a + ", queueItemIds=" + this.b + ")";
    }
}
