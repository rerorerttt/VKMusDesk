package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ao1 extends ui3 {
    public final ja6 a;
    public final ti3 b;

    public ao1(cq1 cq1Var, ti3 ti3Var) {
        this.a = cq1Var;
        this.b = ti3Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ui3) {
            ui3 ui3Var = (ui3) obj;
            ja6 ja6Var = this.a;
            if (ja6Var != null ? ja6Var.equals(((ao1) ui3Var).a) : ((ao1) ui3Var).a == null) {
                ti3 ti3Var = this.b;
                if (ti3Var != null ? ti3Var.equals(((ao1) ui3Var).b) : ((ao1) ui3Var).b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        ja6 ja6Var = this.a;
        int iHashCode = ((ja6Var == null ? 0 : ja6Var.hashCode()) ^ 1000003) * 1000003;
        ti3 ti3Var = this.b;
        return iHashCode ^ (ti3Var != null ? ti3Var.hashCode() : 0);
    }

    public final String toString() {
        return "ComplianceData{privacyContext=" + this.a + ", productIdOrigin=" + this.b + "}";
    }
}
