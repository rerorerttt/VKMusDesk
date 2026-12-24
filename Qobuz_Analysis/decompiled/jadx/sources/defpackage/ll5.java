package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ll5 {
    public final long a;
    public final float b;
    public final float c;

    public ll5(float f, float f2, long j) {
        this.a = j;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ll5)) {
            return false;
        }
        ll5 ll5Var = (ll5) obj;
        return ee3.c(this.a, ll5Var.a) && oh5.b(0.0f, 0.0f) && oh5.b(this.b, ll5Var.b) && oh5.b(this.c, ll5Var.c) && oh5.b(0.0f, 0.0f);
    }

    public final int hashCode() {
        int i = ee3.i;
        return Float.floatToIntBits(0.0f) + oi.p(this.c, oi.p(this.b, oi.p(0.0f, ih.s(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        String strI = ee3.i(this.a);
        String strC = oh5.c(0.0f);
        String strC2 = oh5.c(this.b);
        String strC3 = oh5.c(this.c);
        String strC4 = oh5.c(0.0f);
        StringBuilder sbO = dr.o("DropShadow(color=", strI, ", offsetX=", strC, ", offsetY=");
        co1.p(sbO, strC2, ", blur=", strC3, ", spread=");
        return dr.l(sbO, strC4, ")");
    }
}
