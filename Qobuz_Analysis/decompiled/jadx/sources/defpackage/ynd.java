package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ynd extends bod {
    public final int j;

    public ynd(int i) {
        this.j = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ynd) && this.j == ((ynd) obj).j;
    }

    public final int hashCode() {
        return this.j;
    }

    public final String toString() {
        return n0.i(this.j, "SetAudioVolume(volume=", ")");
    }
}
