package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class c21 implements e21 {
    public final String a;
    public final Integer b;

    public c21(String str, Integer num) {
        str.getClass();
        this.a = str;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c21)) {
            return false;
        }
        c21 c21Var = (c21) obj;
        return p58.d(this.a, c21Var.a) && p58.d(this.b, c21Var.b);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + 15) * 31;
        Integer num = this.b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "Rubric(rubricId=" + this.a + ", pageSize=15, position=" + this.b + ")";
    }
}
