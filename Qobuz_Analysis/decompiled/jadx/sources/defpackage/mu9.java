package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lmu9;", "Lrjb;", "Lnu9;", "lottie-compose_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class mu9 extends rjb {
    public final int a;
    public final int b;

    public mu9(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mu9)) {
            return false;
        }
        mu9 mu9Var = (mu9) obj;
        return this.a == mu9Var.a && this.b == mu9Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        nu9 nu9Var = new nu9();
        nu9Var.o = this.a;
        nu9Var.p = this.b;
        return nu9Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        nu9 nu9Var = (nu9) fjbVar;
        nu9Var.getClass();
        nu9Var.o = this.a;
        nu9Var.p = this.b;
    }

    public final String toString() {
        return np0.v(this.a, this.b, "LottieAnimationSizeElement(width=", ", height=", ")");
    }
}
