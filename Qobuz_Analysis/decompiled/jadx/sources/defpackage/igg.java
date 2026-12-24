package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class igg extends jgg {
    public final int a;
    public final boolean b;

    public igg(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof igg)) {
            return false;
        }
        igg iggVar = (igg) obj;
        return this.a == iggVar.a && this.b == iggVar.b;
    }

    public final int hashCode() {
        return z7h.f(this.b) + (this.a * 31);
    }

    public final String toString() {
        return "Loaded(count=" + this.a + ", local=" + this.b + ")";
    }
}
