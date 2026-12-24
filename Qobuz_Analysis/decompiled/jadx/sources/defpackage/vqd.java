package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vqd {
    public final String a;
    public final Integer b;
    public final int c;

    public vqd(int i, Integer num, String str) {
        str.getClass();
        this.a = str;
        this.b = num;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vqd)) {
            return false;
        }
        vqd vqdVar = (vqd) obj;
        return p58.d(this.a, vqdVar.a) && p58.d(this.b, vqdVar.b) && this.c == vqdVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.c;
    }

    public final String toString() {
        return co1.b(this.c, ")", np0.z("QCQueueItemRef(localRef=", this.a, ", queueItemId=", this.b, ", trackId="));
    }
}
