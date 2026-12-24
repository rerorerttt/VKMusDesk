package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c6b {
    public final boolean a;
    public final boolean b;

    public c6b(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c6b)) {
            return false;
        }
        c6b c6bVar = (c6b) obj;
        return this.a == c6bVar.a && this.b == c6bVar.b;
    }

    public final int hashCode() {
        return z7h.f(this.b) + (z7h.f(this.a) * 31);
    }

    public final String toString() {
        return "MediaStorePolicy(shouldInitialize=" + this.a + ", shouldReset=" + this.b + ")";
    }
}
