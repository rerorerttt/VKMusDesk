package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class bch {
    public abstract int a();

    public abstract hl8 b();

    public abstract boolean c();

    public abstract bch d(nl8 nl8Var);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bch)) {
            return false;
        }
        bch bchVar = (bch) obj;
        return c() == bchVar.c() && a() == bchVar.a() && b().equals(bchVar.b());
    }

    public final int hashCode() {
        int iE = nyi.E(a());
        if (lch.m(b())) {
            return (iE * 31) + 19;
        }
        return (iE * 31) + (c() ? 17 : b().hashCode());
    }

    public final String toString() {
        if (c()) {
            return "*";
        }
        if (a() == 1) {
            return b().toString();
        }
        return z7h.k(a()) + " " + b();
    }
}
