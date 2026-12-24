package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lzh implements pbb {
    public final h42 a;

    public lzh(h42 h42Var) {
        this.a = h42Var;
    }

    @Override // defpackage.pbb
    public final int a(mz7 mz7Var, long j, int i, cr8 cr8Var) {
        int i2 = (int) (j >> 32);
        if (i >= i2) {
            return Math.round((1.0f + (cr8Var == cr8.a ? 0.0f : -0.0f)) * ((i2 - i) / 2.0f));
        }
        return tf0.h(this.a.a(i, i2, cr8Var), 0, i2 - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lzh) && this.a.equals(((lzh) obj).a);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a.a) * 31;
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.a + ", margin=0)";
    }
}
