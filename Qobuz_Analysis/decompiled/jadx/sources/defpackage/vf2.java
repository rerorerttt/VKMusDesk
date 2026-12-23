package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vf2 implements xng {
    public final mjf a;
    public final float b;

    public vf2(mjf mjfVar, float f) {
        this.a = mjfVar;
        this.b = f;
    }

    @Override // defpackage.xng
    public final float a() {
        return this.b;
    }

    @Override // defpackage.xng
    public final long b() {
        int i = ee3.i;
        return ee3.h;
    }

    @Override // defpackage.xng
    public final /* synthetic */ xng c(xng xngVar) {
        return nyi.b(this, xngVar);
    }

    @Override // defpackage.xng
    public final xng d(c17 c17Var) {
        return !equals(wng.a) ? this : (xng) c17Var.invoke();
    }

    @Override // defpackage.xng
    public final tf2 e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vf2)) {
            return false;
        }
        vf2 vf2Var = (vf2) obj;
        return p58.d(this.a, vf2Var.a) && Float.compare(this.b, vf2Var.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrushStyle(value=");
        sb.append(this.a);
        sb.append(", alpha=");
        return hk.t(sb, this.b, ')');
    }
}
