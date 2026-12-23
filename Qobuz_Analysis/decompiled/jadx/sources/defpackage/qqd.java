package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qqd extends rqd {
    public final ArrayList a;
    public final List b;
    public final boolean c;
    public final List d;

    public qqd(ArrayList arrayList, List list, boolean z, List list2) {
        this.a = arrayList;
        this.b = list;
        this.c = z;
        this.d = list2;
    }

    @Override // defpackage.rqd
    public final wod b() {
        List list = this.d;
        if (list == null) {
            list = gs5.a;
        }
        return new wod(this.a, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qqd)) {
            return false;
        }
        qqd qqdVar = (qqd) obj;
        return this.a.equals(qqdVar.a) && p58.d(this.b, qqdVar.b) && this.c == qqdVar.c && p58.d(this.d, qqdVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        List list = this.b;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31;
        List list2 = this.d;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "SetQueue(queueItems=" + this.a + ", shuffleOrder=" + this.b + ", autoPlayEnabled=" + this.c + ", autoPlayItems=" + this.d + ")";
    }
}
