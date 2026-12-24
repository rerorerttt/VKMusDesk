package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q6b implements s6b {
    public final Integer a;
    public final p6b b;

    public q6b(Integer num, p6b p6bVar) {
        this.a = num;
        this.b = p6bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q6b)) {
            return false;
        }
        q6b q6bVar = (q6b) obj;
        return p58.d(this.a, q6bVar.a) && p58.d(this.b, q6bVar.b);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        p6b p6bVar = this.b;
        return iHashCode + (p6bVar != null ? p6bVar.hashCode() : 0);
    }

    public final String toString() {
        return "Moving(progress=" + this.a + ", bytes=" + this.b + ")";
    }
}
