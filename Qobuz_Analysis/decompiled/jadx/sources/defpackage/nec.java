package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nec implements oec {
    public final float a;

    public nec(float f) {
        this.a = f;
    }

    @Override // defpackage.oec
    public final int e(rv8 rv8Var, int i) {
        return rv8Var.b.h0(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nec)) {
            return false;
        }
        return oh5.b(this.a, ((nec) obj).a);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }
}
