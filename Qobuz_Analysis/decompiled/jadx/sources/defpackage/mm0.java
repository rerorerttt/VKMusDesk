package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mm0 {
    public final float a;
    public final float b;

    public mm0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mm0)) {
            return false;
        }
        mm0 mm0Var = (mm0) obj;
        return oh5.b(this.a, mm0Var.a) && oh5.b(this.b, mm0Var.b);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        float f = this.a;
        String strC = oh5.c(f);
        float f2 = this.b;
        String strC2 = oh5.c(f + f2);
        return dr.l(dr.o("TabPosition(left=", strC, ", right=", strC2, ", width="), oh5.c(f2), ")");
    }
}
