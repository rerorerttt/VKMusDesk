package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bqd {
    public final Integer a;
    public final String b;
    public final int c;
    public final String d;

    public bqd(int i, Integer num, String str, String str2) {
        str2.getClass();
        this.a = num;
        this.b = str;
        this.c = i;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bqd)) {
            return false;
        }
        bqd bqdVar = (bqd) obj;
        return p58.d(this.a, bqdVar.a) && p58.d(this.b, bqdVar.b) && this.c == bqdVar.c && p58.d(this.d, bqdVar.d);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.b;
        return this.d.hashCode() + ((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.c) * 31);
    }

    public final String toString() {
        return "QCProjectedQueueItem(queueItemId=" + this.a + ", localRef=" + this.b + ", trackId=" + this.c + ", trackContextUuid=" + this.d + ")";
    }
}
