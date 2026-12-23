package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j42 implements lr {
    public final float a;

    public j42(float f) {
        this.a = f;
    }

    @Override // defpackage.lr
    public final int a(int i, int i2, cr8 cr8Var) {
        float f = (i2 - i) / 2.0f;
        cr8 cr8Var2 = cr8.a;
        float f2 = this.a;
        if (cr8Var != cr8Var2) {
            f2 *= -1.0f;
        }
        return Math.round((1.0f + f2) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j42) && Float.compare(this.a, ((j42) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return hk.t(new StringBuilder("Horizontal(bias="), this.a, ')');
    }
}
