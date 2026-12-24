package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ung {
    public static final xwa d = new xwa(9, new dxe(22), new v6f(16));
    public final g50 a;
    public final long b;
    public final lpg c;

    public ung(g50 g50Var, long j, lpg lpgVar) {
        lpg lpgVar2;
        this.a = g50Var;
        this.b = lbf.c(g50Var.b.length(), j);
        if (lpgVar != null) {
            lpgVar2 = new lpg(lbf.c(g50Var.b.length(), lpgVar.a));
        } else {
            lpgVar2 = null;
        }
        this.c = lpgVar2;
    }

    public static ung a(ung ungVar, g50 g50Var, long j, int i) {
        if ((i & 1) != 0) {
            g50Var = ungVar.a;
        }
        if ((i & 2) != 0) {
            j = ungVar.b;
        }
        lpg lpgVar = (i & 4) != 0 ? ungVar.c : null;
        ungVar.getClass();
        return new ung(g50Var, j, lpgVar);
    }

    public static ung b(ung ungVar, String str, long j, int i) {
        if ((i & 2) != 0) {
            j = ungVar.b;
        }
        lpg lpgVar = ungVar.c;
        ungVar.getClass();
        return new ung(new g50(str), j, lpgVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ung)) {
            return false;
        }
        ung ungVar = (ung) obj;
        return lpg.b(this.b, ungVar.b) && p58.d(this.c, ungVar.c) && p58.d(this.a, ungVar.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = lpg.c;
        int iS = (ih.s(this.b) + iHashCode) * 31;
        lpg lpgVar = this.c;
        return iS + (lpgVar != null ? ih.s(lpgVar.a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.a) + "', selection=" + ((Object) lpg.h(this.b)) + ", composition=" + this.c + ')';
    }

    public ung(String str, long j, int i) {
        this(new g50((i & 1) != 0 ? "" : str), (i & 2) != 0 ? lpg.b : j, (lpg) null);
    }
}
