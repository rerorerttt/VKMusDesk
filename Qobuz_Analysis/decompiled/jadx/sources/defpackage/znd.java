package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class znd extends bod {
    public final bnd j;

    public znd(bnd bndVar) {
        this.j = bndVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof znd) && this.j == ((znd) obj).j;
    }

    public final int hashCode() {
        return this.j.hashCode();
    }

    public final String toString() {
        return "SetMaxAudioQuality(maxAudioQuality=" + this.j + ")";
    }
}
