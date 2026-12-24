package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qrd {
    public final rqd a;
    public final String b;

    public qrd(rqd rqdVar, String str) {
        this.a = rqdVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qrd)) {
            return false;
        }
        qrd qrdVar = (qrd) obj;
        return this.a.equals(qrdVar.a) && this.b.equals(qrdVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "QCSentQueueCommand(command=" + this.a + ", actionUuid=" + this.b + ")";
    }
}
