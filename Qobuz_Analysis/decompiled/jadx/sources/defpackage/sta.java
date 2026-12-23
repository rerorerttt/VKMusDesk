package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sta {
    public final int a;
    public final wta b;

    public sta(int i, wta wtaVar) {
        this.a = i;
        this.b = wtaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sta)) {
            return false;
        }
        sta staVar = (sta) obj;
        return this.a == staVar.a && this.b.equals(staVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "MediaRemoteQueueStart(itemId=" + this.a + ", queueVersion=" + this.b + ")";
    }
}
