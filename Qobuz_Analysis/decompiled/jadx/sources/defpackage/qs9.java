package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qs9 {
    public final ung a;
    public final ung b;
    public final boolean c;

    public qs9(ung ungVar, ung ungVar2, boolean z) {
        this.a = ungVar;
        this.b = ungVar2;
        this.c = z;
    }

    public static qs9 a(qs9 qs9Var, ung ungVar, ung ungVar2, boolean z, int i) {
        if ((i & 1) != 0) {
            ungVar = qs9Var.a;
        }
        if ((i & 2) != 0) {
            ungVar2 = qs9Var.b;
        }
        if ((i & 4) != 0) {
            z = qs9Var.c;
        }
        qs9Var.getClass();
        ungVar2.getClass();
        return new qs9(ungVar, ungVar2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qs9)) {
            return false;
        }
        qs9 qs9Var = (qs9) obj;
        return this.a.equals(qs9Var.a) && this.b.equals(qs9Var.b) && this.c == qs9Var.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LoginUiData(email=");
        sb.append(this.a);
        sb.append(", password=");
        sb.append(this.b);
        sb.append(", isCountryClosed=");
        return nyi.w(sb, this.c, ")");
    }
}
