package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fud extends qud {
    public final String a;
    public final crd b;

    public fud(String str, crd crdVar) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fud)) {
            return false;
        }
        fud fudVar = (fud) obj;
        return this.a.equals(fudVar.a) && p58.d(this.b, fudVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.qud
    public final String s() {
        return this.a;
    }

    @Override // defpackage.qud
    public final crd t() {
        return this.b;
    }

    public final String toString() {
        return "ClearTracks(actionUuid=" + this.a + ", queueVersionRef=" + this.b + ")";
    }
}
