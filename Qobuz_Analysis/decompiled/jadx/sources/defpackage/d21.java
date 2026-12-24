package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class d21 implements e21 {
    public final String a;
    public final String b;
    public final int c;
    public final Integer d;

    public d21(int i, Integer num, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d21)) {
            return false;
        }
        d21 d21Var = (d21) obj;
        return this.a.equals(d21Var.a) && p58.d(this.b, d21Var.b) && this.c == d21Var.c && p58.d(this.d, d21Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.c) * 31;
        Integer num = this.d;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("Search(query=", this.a, ", rubricId=", this.b, ", pageSize=");
        sbO.append(this.c);
        sbO.append(", position=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
