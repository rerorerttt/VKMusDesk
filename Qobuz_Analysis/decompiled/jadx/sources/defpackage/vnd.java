package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vnd extends bod {
    public final boolean j;

    public vnd(boolean z) {
        this.j = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vnd) && this.j == ((vnd) obj).j;
    }

    public final int hashCode() {
        return this.j ? 1231 : 1237;
    }

    public final String toString() {
        return co1.e("PlayPause(play=", ")", this.j);
    }
}
