package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ind {
    public static final ind c = new ind(0, false);
    public final int a;
    public final boolean b;

    public ind(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ind)) {
            return false;
        }
        ind indVar = (ind) obj;
        return this.a == indVar.a && this.b == indVar.b;
    }

    public final int hashCode() {
        return z7h.f(this.b) + (this.a * 31);
    }

    public final String toString() {
        return "QCAudioVolume(value=" + this.a + ", muted=" + this.b + ")";
    }
}
