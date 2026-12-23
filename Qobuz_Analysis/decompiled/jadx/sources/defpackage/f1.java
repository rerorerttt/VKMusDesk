package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public f1(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f1)) {
            return false;
        }
        f1 f1Var = (f1) obj;
        return Float.compare(this.a, f1Var.a) == 0 && Float.compare(this.b, f1Var.b) == 0 && Float.compare(this.c, f1Var.c) == 0 && Float.compare(this.d, f1Var.d) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.d) + oi.p(this.c, oi.p(this.b, Float.floatToIntBits(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AbsolutePixelPadding(start=");
        sb.append(this.a);
        sb.append(", end=");
        sb.append(this.b);
        sb.append(", top=");
        sb.append(this.c);
        sb.append(", bottom=");
        return hk.t(sb, this.d, ')');
    }
}
