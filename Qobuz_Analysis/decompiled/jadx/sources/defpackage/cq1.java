package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cq1 extends ja6 {
    public final ia6 a;

    public cq1(bq1 bq1Var) {
        this.a = bq1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ja6)) {
            return false;
        }
        ia6 ia6Var = this.a;
        cq1 cq1Var = (cq1) ((ja6) obj);
        return ia6Var == null ? cq1Var.a == null : ia6Var.equals(cq1Var.a);
    }

    public final int hashCode() {
        ia6 ia6Var = this.a;
        return (ia6Var == null ? 0 : ia6Var.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "ExternalPrivacyContext{prequest=" + this.a + "}";
    }
}
