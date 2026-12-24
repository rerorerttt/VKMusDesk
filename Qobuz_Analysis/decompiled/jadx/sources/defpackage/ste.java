package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ste {
    public final long a;
    public final long b;
    public final ee3 c;
    public final long d;

    public ste(long j, long j2, long j3, ee3 ee3Var) {
        this.a = j;
        this.b = j2;
        this.c = ee3Var;
        this.d = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ste)) {
            return false;
        }
        ste steVar = (ste) obj;
        return ee3.c(this.a, steVar.a) && ee3.c(this.b, steVar.b) && p58.d(this.c, steVar.c) && ee3.c(this.d, steVar.d);
    }

    public final int hashCode() {
        int i = ee3.i;
        int iW = qt8.w(this.b, ih.s(this.a) * 31, 31);
        ee3 ee3Var = this.c;
        return ih.s(this.d) + ((iW + (ee3Var == null ? 0 : ih.s(ee3Var.a))) * 31);
    }

    public final String toString() {
        String strI = ee3.i(this.a);
        String strI2 = ee3.i(this.b);
        String strI3 = ee3.i(this.d);
        StringBuilder sbO = dr.o("RoundButtonColors(background=", strI, ", content=", strI2, ", border=");
        sbO.append(this.c);
        sbO.append(", spinnerTrack=");
        sbO.append(strI3);
        sbO.append(")");
        return sbO.toString();
    }
}
