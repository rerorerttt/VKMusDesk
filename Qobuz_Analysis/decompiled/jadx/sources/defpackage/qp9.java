package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qp9 implements up9 {
    public final boolean a;
    public final long b;

    public qp9(long j, boolean z) {
        this.a = z;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qp9)) {
            return false;
        }
        qp9 qp9Var = (qp9) obj;
        return this.a == qp9Var.a && this.b == qp9Var.b;
    }

    public final int hashCode() {
        return ih.s(this.b) + (z7h.f(this.a) * 31);
    }

    public final String toString() {
        return "IsPlayingChanged(isPlaying=" + this.a + ", timeMillis=" + this.b + ")";
    }
}
