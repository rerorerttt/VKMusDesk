package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h35 {
    public final String a;
    public final y34 b;

    public h35(String str, y34 y34Var) {
        str.getClass();
        this.a = str;
        this.b = y34Var;
    }

    public static h35 a(h35 h35Var, String str, y34 y34Var, int i) {
        h35Var.getClass();
        h35Var.getClass();
        if ((i & 4) != 0) {
            str = h35Var.a;
        }
        if ((i & 8) != 0) {
            y34Var = h35Var.b;
        }
        h35Var.getClass();
        str.getClass();
        y34Var.getClass();
        return new h35(str, y34Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h35)) {
            return false;
        }
        h35 h35Var = (h35) obj;
        return p58.d(this.a, h35Var.a) && this.b == h35Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + ma.g(this.a, 1227104, 31);
    }

    public final String toString() {
        return "DevToolsUiData(showRemoteParameterItems=false, showEnvChoice=false, baseUrl=" + this.a + ", country=" + this.b + ")";
    }
}
