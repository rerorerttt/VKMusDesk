package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hqd extends rqd {
    public final int a;
    public final vqd b;
    public final boolean c;

    public hqd(int i, vqd vqdVar, boolean z) {
        this.a = i;
        this.b = vqdVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hqd)) {
            return false;
        }
        hqd hqdVar = (hqd) obj;
        return this.a == hqdVar.a && this.b.equals(hqdVar.b) && this.c == hqdVar.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EnableShuffle(shuffleSeed=");
        sb.append(this.a);
        sb.append(", pivotQueueItem=");
        sb.append(this.b);
        sb.append(", autoPlayReset=");
        return nyi.w(sb, this.c, ")");
    }
}
