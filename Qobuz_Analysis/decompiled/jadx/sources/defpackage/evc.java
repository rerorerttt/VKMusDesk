package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class evc implements tvc {
    public final long a;

    public evc(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof evc) && this.a == ((evc) obj).a;
    }

    public final int hashCode() {
        return ih.s(this.a);
    }

    public final String toString() {
        return co1.c(this.a, "SeekToPositionProgress(positionMs=", ")");
    }
}
