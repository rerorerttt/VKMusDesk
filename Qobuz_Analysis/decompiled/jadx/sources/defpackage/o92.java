package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o92 {
    public ey a = null;
    public dv b = null;
    public vo2 c = null;
    public fz d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o92)) {
            return false;
        }
        o92 o92Var = (o92) obj;
        return p58.d(this.a, o92Var.a) && p58.d(this.b, o92Var.b) && p58.d(this.c, o92Var.c) && p58.d(this.d, o92Var.d);
    }

    public final fz g() {
        fz fzVar = this.d;
        if (fzVar != null) {
            return fzVar;
        }
        fz fzVarA = hz.a();
        this.d = fzVarA;
        return fzVarA;
    }

    public final int hashCode() {
        ey eyVar = this.a;
        int iHashCode = (eyVar == null ? 0 : eyVar.hashCode()) * 31;
        dv dvVar = this.b;
        int iHashCode2 = (iHashCode + (dvVar == null ? 0 : dvVar.hashCode())) * 31;
        vo2 vo2Var = this.c;
        int iHashCode3 = (iHashCode2 + (vo2Var == null ? 0 : vo2Var.hashCode())) * 31;
        fz fzVar = this.d;
        return iHashCode3 + (fzVar != null ? fzVar.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.a + ", canvas=" + this.b + ", canvasDrawScope=" + this.c + ", borderPath=" + this.d + ')';
    }
}
