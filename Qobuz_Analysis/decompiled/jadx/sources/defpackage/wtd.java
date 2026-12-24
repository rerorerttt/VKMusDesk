package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wtd extends cud {
    public final crd a;
    public final int b;

    public wtd(int i, crd crdVar) {
        crdVar.getClass();
        this.a = crdVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wtd)) {
            return false;
        }
        wtd wtdVar = (wtd) obj;
        return p58.d(this.a, wtdVar.a) && this.b == wtdVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "SeekToItem(queueVersionRef=" + this.a + ", queueItemId=" + this.b + ")";
    }
}
