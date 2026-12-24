package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yi8 {
    public static final yi8 c = new yi8(null, null);
    public final zi8 a;
    public final si8 b;

    public yi8(zi8 zi8Var, ui8 ui8Var) {
        String str;
        this.a = zi8Var;
        this.b = ui8Var;
        if ((zi8Var == null) == (ui8Var == null)) {
            return;
        }
        if (zi8Var == null) {
            str = "Star projection must have no type specified.";
        } else {
            str = "The projection variance " + zi8Var + " requires type to be specified.";
        }
        lg0.k(str);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yi8)) {
            return false;
        }
        yi8 yi8Var = (yi8) obj;
        return this.a == yi8Var.a && p58.d(this.b, yi8Var.b);
    }

    public final int hashCode() {
        zi8 zi8Var = this.a;
        int iHashCode = (zi8Var == null ? 0 : zi8Var.hashCode()) * 31;
        si8 si8Var = this.b;
        return iHashCode + (si8Var != null ? si8Var.hashCode() : 0);
    }

    public final String toString() {
        zi8 zi8Var = this.a;
        int i = zi8Var == null ? -1 : xi8.a[zi8Var.ordinal()];
        if (i == -1) {
            return "*";
        }
        si8 si8Var = this.b;
        if (i == 1) {
            return String.valueOf(si8Var);
        }
        if (i == 2) {
            return "in " + si8Var;
        }
        if (i != 3) {
            mi2.f();
            return null;
        }
        return "out " + si8Var;
    }
}
