package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lvd extends mvd {
    public final boolean a;

    public lvd(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lvd) && this.a == ((lvd) obj).a;
    }

    public final int hashCode() {
        return z7h.f(this.a);
    }

    public final String toString() {
        return co1.e("VolumeMuted(muted=", ")", this.a);
    }
}
