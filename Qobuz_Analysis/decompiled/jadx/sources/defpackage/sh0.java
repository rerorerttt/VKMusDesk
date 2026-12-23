package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sh0 {
    public final uh9 a;
    public final wh9 b;
    public final vh9 c;
    public final int d;
    public final boolean e;
    public final ngc f;

    public sh0(uh9 uh9Var, wh9 wh9Var, vh9 vh9Var, int i, boolean z, ngc ngcVar, int i2) {
        i = (i2 & 8) != 0 ? 1 : i;
        z = (i2 & 16) != 0 ? false : z;
        ngcVar = (i2 & 32) != 0 ? null : ngcVar;
        wh9Var.getClass();
        vh9Var.getClass();
        this.a = uh9Var;
        this.b = wh9Var;
        this.c = vh9Var;
        this.d = i;
        this.e = z;
        this.f = ngcVar;
    }

    public final boolean a() {
        return this.e;
    }

    public final wh9 b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sh0)) {
            return false;
        }
        sh0 sh0Var = (sh0) obj;
        return this.a == sh0Var.a && this.b == sh0Var.b && this.c == sh0Var.c && this.d == sh0Var.d && this.e == sh0Var.e && p58.d(this.f, sh0Var.f);
    }

    public final int hashCode() {
        int iHashCode = (((((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + this.d) * 31) + (this.e ? 1231 : 1237)) * 31;
        ngc ngcVar = this.f;
        return iHashCode + (ngcVar == null ? 0 : ngcVar.hashCode());
    }

    public final String toString() {
        return "AppLinearCardConfig(shape=" + this.a + ", weight=" + this.b + ", type=" + this.c + ", titleMaxLines=" + this.d + ", hideDivider=" + this.e + ", actionPainter=" + this.f + ")";
    }
}
