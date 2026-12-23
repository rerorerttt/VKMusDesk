package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class upd {
    public final crd a;
    public final int b;
    public final vpd c;

    public upd(crd crdVar, int i, vpd vpdVar) {
        crdVar.getClass();
        this.a = crdVar;
        this.b = i;
        this.c = vpdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof upd)) {
            return false;
        }
        upd updVar = (upd) obj;
        return p58.d(this.a, updVar.a) && this.b == updVar.b && this.c == updVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        return "QCPlaybackError(queueVersion=" + this.a + ", queueItemId=" + this.b + ", type=" + this.c + ")";
    }
}
