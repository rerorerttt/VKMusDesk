package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zqd {
    public final int a;
    public final crd b;

    public zqd(int i, crd crdVar) {
        crdVar.getClass();
        this.a = i;
        this.b = crdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zqd)) {
            return false;
        }
        zqd zqdVar = (zqd) obj;
        return this.a == zqdVar.a && p58.d(this.b, zqdVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "QCQueueStart(itemId=" + this.a + ", queueVersion=" + this.b + ")";
    }
}
