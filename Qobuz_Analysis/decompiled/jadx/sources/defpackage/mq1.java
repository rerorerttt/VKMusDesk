package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mq1 extends swb {
    public final rwb a;
    public final qwb b;

    public mq1(rwb rwbVar, qwb qwbVar) {
        this.a = rwbVar;
        this.b = qwbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof swb) {
            swb swbVar = (swb) obj;
            rwb rwbVar = this.a;
            if (rwbVar != null ? rwbVar.equals(((mq1) swbVar).a) : ((mq1) swbVar).a == null) {
                qwb qwbVar = this.b;
                if (qwbVar != null ? qwbVar.equals(((mq1) swbVar).b) : ((mq1) swbVar).b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        rwb rwbVar = this.a;
        int iHashCode = ((rwbVar == null ? 0 : rwbVar.hashCode()) ^ 1000003) * 1000003;
        qwb qwbVar = this.b;
        return iHashCode ^ (qwbVar != null ? qwbVar.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
