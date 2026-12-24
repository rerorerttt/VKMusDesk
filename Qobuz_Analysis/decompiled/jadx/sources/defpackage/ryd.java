package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ryd {
    public final boolean a;

    public ryd(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ryd) && this.a == ((ryd) obj).a;
    }

    public final int hashCode() {
        return z7h.f(this.a);
    }

    public final String toString() {
        return co1.e("QWSPolicy(shouldConnect=", ")", this.a);
    }
}
