package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sud extends xud {
    public final opd a;

    public sud(opd opdVar) {
        opdVar.getClass();
        this.a = opdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sud) && p58.d(this.a, ((sud) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MaxAudioQualityChanged(audioQualitySetting=" + this.a + ")";
    }
}
