package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h42 implements lr {
    public final float a;

    public h42(float f) {
        this.a = f;
    }

    @Override // defpackage.lr
    public final int a(int i, int i2, cr8 cr8Var) {
        return Math.round((1.0f + this.a) * ((i2 - i) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h42) && Float.compare(this.a, ((h42) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return hk.t(new StringBuilder("Horizontal(bias="), this.a, ')');
    }
}
