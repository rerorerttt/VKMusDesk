package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tl9 {
    public static final tl9 d;
    public final sl9 a;
    public final sl9 b;
    public final sl9 c;

    static {
        rl9 rl9Var = rl9.c;
        d = new tl9(rl9Var, rl9Var, rl9Var);
    }

    public tl9(sl9 sl9Var, sl9 sl9Var2, sl9 sl9Var3) {
        this.a = sl9Var;
        this.b = sl9Var2;
        this.c = sl9Var3;
    }

    public static tl9 a(tl9 tl9Var, int i) {
        int i2 = i & 1;
        sl9 sl9Var = rl9.c;
        sl9 sl9Var2 = i2 != 0 ? tl9Var.a : sl9Var;
        sl9 sl9Var3 = (i & 2) != 0 ? tl9Var.b : sl9Var;
        if ((i & 4) != 0) {
            sl9Var = tl9Var.c;
        }
        return new tl9(sl9Var2, sl9Var3, sl9Var);
    }

    public final tl9 b(ul9 ul9Var) {
        ul9Var.getClass();
        int iOrdinal = ul9Var.ordinal();
        if (iOrdinal == 0) {
            return a(this, 6);
        }
        if (iOrdinal == 1) {
            return a(this, 5);
        }
        if (iOrdinal == 2) {
            return a(this, 3);
        }
        mi2.f();
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tl9)) {
            return false;
        }
        tl9 tl9Var = (tl9) obj;
        return this.a.equals(tl9Var.a) && this.b.equals(tl9Var.b) && this.c.equals(tl9Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LoadStates(refresh=" + this.a + ", prepend=" + this.b + ", append=" + this.c + ')';
    }
}
