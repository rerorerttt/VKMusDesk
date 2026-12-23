package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yra {
    public static final yra e = new yra(wta.c, gs5.a, null, null);
    public final wta a;
    public final List b;
    public final List c;
    public final List d;

    public yra(wta wtaVar, List list, List list2, List list3) {
        this.a = wtaVar;
        this.b = list;
        this.c = list2;
        this.d = list3;
    }

    public static yra a(yra yraVar, wta wtaVar, List list, List list2, List list3, int i) {
        if ((i & 1) != 0) {
            wtaVar = yraVar.a;
        }
        if ((i & 2) != 0) {
            list = yraVar.b;
        }
        if ((i & 4) != 0) {
            list2 = yraVar.c;
        }
        if ((i & 8) != 0) {
            list3 = yraVar.d;
        }
        yraVar.getClass();
        wtaVar.getClass();
        list.getClass();
        return new yra(wtaVar, list, list2, list3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yra)) {
            return false;
        }
        yra yraVar = (yra) obj;
        return this.a.equals(yraVar.a) && this.b.equals(yraVar.b) && p58.d(this.c, yraVar.c) && p58.d(this.d, yraVar.d);
    }

    public final int hashCode() {
        int iF = ma.f(this.a.hashCode() * 31, 31, this.b);
        List list = this.c;
        int iHashCode = (iF + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.d;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "MediaQueueState(version=" + this.a + ", queueItems=" + this.b + ", originalOrder=" + this.c + ", suggestedItems=" + this.d + ")";
    }
}
