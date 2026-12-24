package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zrd extends dsd {
    public final int a;
    public final crd b;

    public zrd(int i, crd crdVar) {
        crdVar.getClass();
        this.a = i;
        this.b = crdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zrd)) {
            return false;
        }
        zrd zrdVar = (zrd) obj;
        return this.a == zrdVar.a && p58.d(this.b, zrdVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "EmitQueueStart(startItemId=" + this.a + ", queueVersion=" + this.b + ")";
    }
}
