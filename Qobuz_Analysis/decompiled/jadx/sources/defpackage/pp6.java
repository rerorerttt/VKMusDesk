package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pp6 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public pp6(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof pp6)) {
            return false;
        }
        pp6 pp6Var = (pp6) obj;
        if (oh5.b(this.a, pp6Var.a) && oh5.b(this.b, pp6Var.b) && oh5.b(this.c, pp6Var.c)) {
            return oh5.b(this.d, pp6Var.d);
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.d) + oi.p(this.c, oi.p(this.b, Float.floatToIntBits(this.a) * 31, 31), 31);
    }
}
