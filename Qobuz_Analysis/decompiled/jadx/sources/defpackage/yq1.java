package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yq1 {
    public final zq1 a;
    public final br1 b;
    public final ar1 c;

    public yq1(zq1 zq1Var, br1 br1Var, ar1 ar1Var) {
        this.a = zq1Var;
        this.b = br1Var;
        this.c = ar1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yq1)) {
            return false;
        }
        yq1 yq1Var = (yq1) obj;
        return this.a.equals(yq1Var.a) && this.b.equals(yq1Var.b) && this.c.equals(yq1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "StaticSessionData{appData=" + this.a + ", osData=" + this.b + ", deviceData=" + this.c + "}";
    }
}
