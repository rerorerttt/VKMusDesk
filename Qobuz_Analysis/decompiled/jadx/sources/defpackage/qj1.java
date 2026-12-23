package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qj1 {
    public final cw6 a;
    public final br7 b;
    public final dsg c;
    public final pza d;

    public qj1(qy6 qy6Var) {
        this.a = (cw6) qy6Var.b;
        this.b = (br7) qy6Var.c;
        this.c = (dsg) qy6Var.d;
        this.d = (pza) qy6Var.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qj1)) {
            return false;
        }
        qj1 qj1Var = (qj1) obj;
        return this.a.equals(qj1Var.a) && Objects.equals(this.b, qj1Var.b) && this.c.equals(qj1Var.c) && Objects.equals(this.d, qj1Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 961;
        br7 br7Var = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (br7Var == null ? 0 : br7Var.hashCode())) * 31)) * 31;
        pza pzaVar = this.d;
        return iHashCode2 + (pzaVar != null ? pzaVar.hashCode() : 0);
    }
}
