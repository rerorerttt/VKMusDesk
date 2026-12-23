package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s0e {
    public final int a;
    public final int b;

    public s0e(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s0e)) {
            return false;
        }
        s0e s0eVar = (s0e) obj;
        return this.a == s0eVar.a && this.b == s0eVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return np0.v(this.a, this.b, "QueueCounter(completed=", ", total=", ")");
    }
}
