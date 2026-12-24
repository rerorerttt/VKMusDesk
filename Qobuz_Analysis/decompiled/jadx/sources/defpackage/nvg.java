package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nvg {
    public final rrc a;
    public final int b;

    public nvg(rrc rrcVar, int i) {
        this.a = rrcVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nvg)) {
            return false;
        }
        nvg nvgVar = (nvg) obj;
        return this.a.equals(nvgVar.a) && this.b == nvgVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "TopPlayedTrackQuery(track=" + this.a + ", playCount=" + this.b + ")";
    }
}
