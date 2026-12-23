package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jrd extends j26 {
    public final kpd a;
    public final vpd b;

    public jrd(kpd kpdVar, vpd vpdVar) {
        this.a = kpdVar;
        this.b = vpdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jrd)) {
            return false;
        }
        jrd jrdVar = (jrd) obj;
        return this.a.equals(jrdVar.a) && this.b == jrdVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PlaybackError(playback=" + this.a + ", type=" + this.b + ")";
    }
}
