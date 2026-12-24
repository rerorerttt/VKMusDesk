package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zn1 extends fz2 {
    public final ez2 a;
    public final gv b;

    public zn1(ez2 ez2Var, vn1 vn1Var) {
        this.a = ez2Var;
        this.b = vn1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof fz2) {
            fz2 fz2Var = (fz2) obj;
            ez2 ez2Var = this.a;
            if (ez2Var != null ? ez2Var.equals(((zn1) fz2Var).a) : ((zn1) fz2Var).a == null) {
                gv gvVar = this.b;
                if (gvVar != null ? gvVar.equals(((zn1) fz2Var).b) : ((zn1) fz2Var).b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        ez2 ez2Var = this.a;
        int iHashCode = ((ez2Var == null ? 0 : ez2Var.hashCode()) ^ 1000003) * 1000003;
        gv gvVar = this.b;
        return iHashCode ^ (gvVar != null ? gvVar.hashCode() : 0);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + this.a + ", androidClientInfo=" + this.b + "}";
    }
}
