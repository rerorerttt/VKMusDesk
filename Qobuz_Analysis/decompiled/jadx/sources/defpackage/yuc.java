package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yuc implements tvc {
    public final boolean a;

    public yuc(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yuc) && this.a == ((yuc) obj).a;
    }

    public final int hashCode() {
        return z7h.f(this.a);
    }

    public final String toString() {
        return co1.e("LayoutResolved(isLargeScreen=", ")", this.a);
    }
}
