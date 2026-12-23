package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m6f {
    public final int a;
    public final lh6 b;

    public m6f(int i, lh6 lh6Var) {
        this.a = i;
        this.b = lh6Var;
    }

    public final lh6 a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m6f)) {
            return false;
        }
        m6f m6fVar = (m6f) obj;
        return this.a == m6fVar.a && this.b.equals(m6fVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "SegmentDownloadProgress(segmentIndex=" + this.a + ", download=" + this.b + ")";
    }
}
