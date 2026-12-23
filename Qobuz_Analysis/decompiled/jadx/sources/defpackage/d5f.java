package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d5f {
    public final long a;
    public final long b;
    public final long c;
    public final ee3 d;

    public d5f(long j, long j2, long j3, ee3 ee3Var) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = ee3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d5f)) {
            return false;
        }
        d5f d5fVar = (d5f) obj;
        return ee3.c(this.a, d5fVar.a) && ee3.c(this.b, d5fVar.b) && ee3.c(this.c, d5fVar.c) && p58.d(this.d, d5fVar.d);
    }

    public final int hashCode() {
        int i = ee3.i;
        int iW = qt8.w(this.c, qt8.w(this.b, ih.s(this.a) * 31, 31), 31);
        ee3 ee3Var = this.d;
        return iW + (ee3Var == null ? 0 : ih.s(ee3Var.a));
    }

    public final String toString() {
        String strI = ee3.i(this.a);
        String strI2 = ee3.i(this.b);
        String strI3 = ee3.i(this.c);
        StringBuilder sbO = dr.o("SecondaryFollowColors(background=", strI, ", label=", strI2, ", glyph=");
        sbO.append(strI3);
        sbO.append(", border=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
