package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mx8 extends loj {
    public final Throwable k;

    public mx8(Throwable th) {
        th.getClass();
        this.k = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mx8) && p58.d(this.k, ((mx8) obj).k);
    }

    public final int hashCode() {
        return this.k.hashCode();
    }

    public final String toString() {
        return np0.y("Error(error=", ")", this.k);
    }
}
