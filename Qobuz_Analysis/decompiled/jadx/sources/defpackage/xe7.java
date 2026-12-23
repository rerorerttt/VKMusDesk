package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xe7 {
    public static final vj2 d;
    public static final vj2 e;
    public static final vj2 f;
    public static final vj2 g;
    public static final vj2 h;
    public static final vj2 i;
    public final vj2 a;
    public final vj2 b;
    public final int c;

    static {
        vj2 vj2Var = vj2.d;
        d = vie.o(":");
        e = vie.o(":status");
        f = vie.o(":method");
        g = vie.o(":path");
        h = vie.o(":scheme");
        i = vie.o(":authority");
    }

    public xe7(vj2 vj2Var, vj2 vj2Var2) {
        vj2Var.getClass();
        vj2Var2.getClass();
        this.a = vj2Var;
        this.b = vj2Var2;
        this.c = vj2Var2.f() + vj2Var.f() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xe7)) {
            return false;
        }
        xe7 xe7Var = (xe7) obj;
        return p58.d(this.a, xe7Var.a) && p58.d(this.b, xe7Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return this.a.v() + ": " + this.b.v();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xe7(String str, String str2) {
        this(vie.o(str), vie.o(str2));
        vj2 vj2Var = vj2.d;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xe7(vj2 vj2Var, String str) {
        this(vj2Var, vie.o(str));
        vj2Var.getClass();
        str.getClass();
        vj2 vj2Var2 = vj2.d;
    }
}
