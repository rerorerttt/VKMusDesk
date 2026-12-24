package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rn7 {
    public final long a;
    public final long b;
    public final ee3 c;

    public rn7(long j, long j2, ee3 ee3Var) {
        this.a = j;
        this.b = j2;
        this.c = ee3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rn7)) {
            return false;
        }
        rn7 rn7Var = (rn7) obj;
        return ee3.c(this.a, rn7Var.a) && ee3.c(this.b, rn7Var.b) && p58.d(this.c, rn7Var.c);
    }

    public final int hashCode() {
        int i = ee3.i;
        int iW = qt8.w(this.b, ih.s(this.a) * 31, 31);
        ee3 ee3Var = this.c;
        return iW + (ee3Var == null ? 0 : ih.s(ee3Var.a));
    }

    public final String toString() {
        StringBuilder sbO = dr.o("IconButtonColors(background=", ee3.i(this.a), ", content=", ee3.i(this.b), ", border=");
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }
}
