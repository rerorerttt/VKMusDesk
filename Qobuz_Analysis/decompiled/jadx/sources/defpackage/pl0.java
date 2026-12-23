package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pl0 {
    public final hc7 a;
    public final mc7 b;
    public final boolean c;
    public final ic7 d;

    public pl0(hc7 hc7Var, mc7 mc7Var, boolean z, ic7 ic7Var) {
        mc7Var.getClass();
        this.a = hc7Var;
        this.b = mc7Var;
        this.c = z;
        this.d = ic7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pl0)) {
            return false;
        }
        pl0 pl0Var = (pl0) obj;
        return this.a == pl0Var.a && p58.d(this.b, pl0Var.b) && this.c == pl0Var.c && p58.d(this.d, pl0Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((z7h.f(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "AppSquareGridCardConfig(shape=" + this.a + ", weight=" + this.b + ", displayPlayButton=" + this.c + ", textStyle=" + this.d + ")";
    }

    public /* synthetic */ pl0(hc7 hc7Var, mc7 mc7Var, boolean z) {
        this(hc7Var, mc7Var, z, new ic7(1, 1));
    }
}
