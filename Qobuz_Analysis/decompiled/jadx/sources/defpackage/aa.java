package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aa extends ja {
    public final kkh a;
    public final j8 b;

    public /* synthetic */ aa(kkh kkhVar, int i) {
        this((i & 1) != 0 ? null : kkhVar, (j8) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aa)) {
            return false;
        }
        aa aaVar = (aa) obj;
        return p58.d(this.a, aaVar.a) && p58.d(this.b, aaVar.b);
    }

    public final int hashCode() {
        kkh kkhVar = this.a;
        int iHashCode = (kkhVar == null ? 0 : kkhVar.hashCode()) * 31;
        j8 j8Var = this.b;
        return iHashCode + (j8Var != null ? j8Var.hashCode() : 0);
    }

    public final String toString() {
        return "AccountNotConnected(previousUser=" + this.a + ", lock=" + this.b + ")";
    }

    public aa(kkh kkhVar, j8 j8Var) {
        this.a = kkhVar;
        this.b = j8Var;
    }
}
