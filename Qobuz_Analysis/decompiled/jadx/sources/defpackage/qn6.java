package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qn6 implements xzh {
    public final float a;

    public qn6(float f) {
        this.a = f;
    }

    @Override // defpackage.xzh
    public final int a(gz4 gz4Var) {
        return gz4Var.h0(0.0f);
    }

    @Override // defpackage.xzh
    public final int b(gz4 gz4Var, cr8 cr8Var) {
        return gz4Var.h0(0.0f);
    }

    @Override // defpackage.xzh
    public final int c(gz4 gz4Var) {
        return gz4Var.h0(this.a);
    }

    @Override // defpackage.xzh
    public final int d(gz4 gz4Var, cr8 cr8Var) {
        return gz4Var.h0(0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qn6) {
            return oh5.b(0.0f, 0.0f) && oh5.b(0.0f, 0.0f) && oh5.b(0.0f, 0.0f) && oh5.b(this.a, ((qn6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a) + oi.p(0.0f, oi.p(0.0f, Float.floatToIntBits(0.0f) * 31, 31), 31);
    }

    public final String toString() {
        return "Insets(left=" + ((Object) oh5.c(0.0f)) + ", top=" + ((Object) oh5.c(0.0f)) + ", right=" + ((Object) oh5.c(0.0f)) + ", bottom=" + ((Object) oh5.c(this.a)) + ')';
    }
}
