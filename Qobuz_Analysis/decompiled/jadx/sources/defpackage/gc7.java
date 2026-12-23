package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gc7 {
    public final float a;
    public final int b;
    public final float c;

    public gc7(float f, float f2, int i) {
        this.a = f;
        this.b = i;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gc7)) {
            return false;
        }
        gc7 gc7Var = (gc7) obj;
        return oh5.b(this.a, gc7Var.a) && this.b == gc7Var.b && oh5.b(this.c, gc7Var.c);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.c) + (((Float.floatToIntBits(this.a) * 31) + this.b) * 31);
    }

    public final String toString() {
        String strC = oh5.c(this.a);
        return dr.l(co1.i(this.b, "GridCardLazyRowStyle(width=", strC, ", lineCount=", ", contentPaddingHorizontal="), oh5.c(this.c), ")");
    }
}
