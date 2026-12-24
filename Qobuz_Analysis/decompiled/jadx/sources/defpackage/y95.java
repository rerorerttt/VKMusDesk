package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y95 extends b43 {
    public final String m;
    public final String n;
    public final c17 o;

    public y95(String str, String str2, c17 c17Var) {
        str.getClass();
        this.m = str;
        this.n = str2;
        this.o = c17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y95)) {
            return false;
        }
        y95 y95Var = (y95) obj;
        return p58.d(this.m, y95Var.m) && p58.d(this.n, y95Var.n) && p58.d(this.o, y95Var.o);
    }

    public final int hashCode() {
        int iHashCode = this.m.hashCode() * 31;
        String str = this.n;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        c17 c17Var = this.o;
        return iHashCode2 + (c17Var != null ? c17Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("Basic(label=", this.m, ", baseline=", this.n, ", onSeeAllClick=");
        sbO.append(this.o);
        sbO.append(")");
        return sbO.toString();
    }

    public /* synthetic */ y95(String str, String str2, int i) {
        this(str, (i & 2) != 0 ? null : str2, (c17) null);
    }
}
