package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hrd extends j26 {
    public final opd a;

    public hrd(opd opdVar) {
        opdVar.getClass();
        this.a = opdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hrd) && p58.d(this.a, ((hrd) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MaxAudioQualityChanged(audioQualitySetting=" + this.a + ")";
    }
}
