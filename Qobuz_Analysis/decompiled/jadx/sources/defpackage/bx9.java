package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bx9 extends fx9 {
    public final vw9 a;
    public final vw9 b;
    public final dx9 c;

    public bx9(vw9 vw9Var, vw9 vw9Var2, dx9 dx9Var) {
        vw9Var.getClass();
        dx9Var.getClass();
        this.a = vw9Var;
        this.b = vw9Var2;
        this.c = dx9Var;
    }

    public static bx9 a(bx9 bx9Var, vw9 vw9Var, dx9 dx9Var, int i) {
        vw9 vw9Var2 = bx9Var.a;
        if ((i & 2) != 0) {
            vw9Var = bx9Var.b;
        }
        vw9Var2.getClass();
        dx9Var.getClass();
        return new bx9(vw9Var2, vw9Var, dx9Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bx9)) {
            return false;
        }
        bx9 bx9Var = (bx9) obj;
        return p58.d(this.a, bx9Var.a) && p58.d(this.b, bx9Var.b) && this.c == bx9Var.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        vw9 vw9Var = this.b;
        return this.c.hashCode() + ((iHashCode + (vw9Var == null ? 0 : vw9Var.hashCode())) * 31);
    }

    public final String toString() {
        return "Loaded(lyrics=" + this.a + ", translation=" + this.b + ", translationState=" + this.c + ")";
    }
}
