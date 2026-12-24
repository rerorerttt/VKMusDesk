package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sqd {
    public final qrd a;
    public final qrd b;
    public final List c;

    public sqd(qrd qrdVar, qrd qrdVar2, List list) {
        list.getClass();
        this.a = qrdVar;
        this.b = qrdVar2;
        this.c = list;
    }

    public static sqd a(sqd sqdVar, qrd qrdVar, qrd qrdVar2, List list, int i) {
        if ((i & 1) != 0) {
            qrdVar = sqdVar.a;
        }
        if ((i & 2) != 0) {
            qrdVar2 = sqdVar.b;
        }
        if ((i & 4) != 0) {
            list = sqdVar.c;
        }
        sqdVar.getClass();
        list.getClass();
        return new sqd(qrdVar, qrdVar2, list);
    }

    public final boolean b() {
        qrd qrdVar;
        List list = this.c;
        if (list != null && list.isEmpty()) {
            qrdVar = this.a;
            return qrdVar != null ? false : false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((rqd) it.next()).c()) {
                break;
            }
        }
        qrdVar = this.a;
        if (qrdVar != null || !qrdVar.a.c()) {
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sqd)) {
            return false;
        }
        sqd sqdVar = (sqd) obj;
        return p58.d(this.a, sqdVar.a) && p58.d(this.b, sqdVar.b) && p58.d(this.c, sqdVar.c);
    }

    public final int hashCode() {
        qrd qrdVar = this.a;
        int iHashCode = (qrdVar == null ? 0 : qrdVar.hashCode()) * 31;
        qrd qrdVar2 = this.b;
        return this.c.hashCode() + ((iHashCode + (qrdVar2 != null ? qrdVar2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QCQueueCommands(inFlight=");
        sb.append(this.a);
        sb.append(", stateRequest=");
        sb.append(this.b);
        sb.append(", outbox=");
        return m5.r(")", sb, this.c);
    }
}
