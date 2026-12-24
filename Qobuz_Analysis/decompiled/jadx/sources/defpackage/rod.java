package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rod extends tod {
    public final Integer a;
    public final zpd b;
    public final tqd c;
    public final tqd d;

    public rod(Integer num, zpd zpdVar, tqd tqdVar, tqd tqdVar2) {
        this.a = num;
        this.b = zpdVar;
        this.c = tqdVar;
        this.d = tqdVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rod)) {
            return false;
        }
        rod rodVar = (rod) obj;
        return p58.d(this.a, rodVar.a) && this.b == rodVar.b && p58.d(this.c, rodVar.c) && p58.d(this.d, rodVar.d);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        zpd zpdVar = this.b;
        int iHashCode2 = (iHashCode + (zpdVar == null ? 0 : zpdVar.hashCode())) * 31;
        tqd tqdVar = this.c;
        int iHashCode3 = (iHashCode2 + (tqdVar == null ? 0 : tqdVar.hashCode())) * 31;
        tqd tqdVar2 = this.d;
        return iHashCode3 + (tqdVar2 != null ? tqdVar2.hashCode() : 0);
    }

    public final String toString() {
        return "SetState(currentPosition=" + this.a + ", playingState=" + this.b + ", currentQueueItem=" + this.c + ", nextQueueItem=" + this.d + ")";
    }
}
