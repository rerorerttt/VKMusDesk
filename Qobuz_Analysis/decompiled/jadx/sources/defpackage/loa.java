package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class loa extends moa {
    public final sqa a;
    public final long b;

    public loa(sqa sqaVar, long j) {
        sqaVar.getClass();
        this.a = sqaVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof loa)) {
            return false;
        }
        loa loaVar = (loa) obj;
        return this.a == loaVar.a && this.b == loaVar.b;
    }

    public final int hashCode() {
        return ih.s(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PlayingStateChanged(playingState=" + this.a + ", timeMillis=" + this.b + ")";
    }
}
