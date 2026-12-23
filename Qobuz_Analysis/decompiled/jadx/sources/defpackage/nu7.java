package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lnu7;", "Lrjb;", "Lou7;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class nu7 extends rjb {
    public final sob a;
    public final pu7 b;

    public nu7(sob sobVar, pu7 pu7Var) {
        this.a = sobVar;
        this.b = pu7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nu7)) {
            return false;
        }
        nu7 nu7Var = (nu7) obj;
        return p58.d(this.a, nu7Var.a) && p58.d(this.b, nu7Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        zx4 zx4VarA = this.b.a(this.a);
        ou7 ou7Var = new ou7();
        ou7Var.q = zx4VarA;
        ou7Var.G0(zx4VarA);
        return ou7Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ou7 ou7Var = (ou7) fjbVar;
        zx4 zx4VarA = this.b.a(this.a);
        ou7Var.H0(ou7Var.q);
        ou7Var.q = zx4VarA;
        ou7Var.G0(zx4VarA);
    }
}
