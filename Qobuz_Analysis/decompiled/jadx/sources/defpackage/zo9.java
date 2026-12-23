package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zo9 extends dp9 {
    public final moa a;

    public zo9(moa moaVar) {
        moaVar.getClass();
        this.a = moaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zo9) && p58.d(this.a, ((zo9) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PlaybackEvent(event=" + this.a + ")";
    }
}
