package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class und extends bod {
    public final boolean j;

    public und(boolean z) {
        this.j = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof und) && this.j == ((und) obj).j;
    }

    public final int hashCode() {
        return this.j ? 1231 : 1237;
    }

    public final String toString() {
        return co1.e("MuteAudioVolume(mute=", ")", this.j);
    }
}
