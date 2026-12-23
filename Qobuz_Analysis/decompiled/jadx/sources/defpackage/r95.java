package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r95 extends zgi {
    public final int j;
    public final mc7 k;
    public final boolean l;

    public r95(mc7 mc7Var, int i) {
        int i2 = (i & 1) != 0 ? 1 : 2;
        mc7Var = (i & 2) != 0 ? null : mc7Var;
        boolean z = (i & 8) == 0;
        this.j = i2;
        this.k = mc7Var;
        this.l = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r95)) {
            return false;
        }
        r95 r95Var = (r95) obj;
        return this.j == r95Var.j && p58.d(this.k, r95Var.k) && this.l == r95Var.l;
    }

    public final int hashCode() {
        int i = this.j * 31;
        mc7 mc7Var = this.k;
        return z7h.f(this.l) + ((((i + (mc7Var == null ? 0 : mc7Var.hashCode())) * 31) + 1237) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LazyRow(lineCount=");
        sb.append(this.j);
        sb.append(", weight=");
        sb.append(this.k);
        sb.append(", ranked=false, displayAwards=");
        return nyi.w(sb, this.l, ")");
    }
}
