package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g94 extends b43 {
    @Override // defpackage.b43
    public final int c(int i, int i2, cr8 cr8Var) {
        return Math.round((1.0f - 1.0f) * ((i - i2) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g94)) {
            return false;
        }
        k42 k42Var = jh2.l;
        return k42Var.equals(k42Var);
    }

    public final int hashCode() {
        return Float.floatToIntBits(-1.0f);
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + jh2.l + ')';
    }
}
