package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lqf7;", "Lrjb;", "Lsf7;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class qf7 extends rjb {
    public final upg a;
    public final int b;
    public final int c;

    public qf7(upg upgVar, int i, int i2) {
        this.a = upgVar;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qf7)) {
            return false;
        }
        qf7 qf7Var = (qf7) obj;
        return p58.d(this.a, qf7Var.a) && this.b == qf7Var.b && this.c == qf7Var.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        sf7 sf7Var = new sf7();
        sf7Var.o = this.a;
        sf7Var.p = this.b;
        sf7Var.q = this.c;
        sf7Var.s = -1;
        sf7Var.t = -1;
        return sf7Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        sf7 sf7Var = (sf7) fjbVar;
        upg upgVar = sf7Var.o;
        upg upgVar2 = this.a;
        boolean zD = p58.d(upgVar, upgVar2);
        int i = this.b;
        int i2 = this.c;
        if (zD && sf7Var.p == i && sf7Var.q == i2) {
            return;
        }
        sf7Var.o = upgVar2;
        sf7Var.p = i;
        sf7Var.q = i2;
        sf7Var.u = zw1.G(upgVar2, xf0.G(sf7Var).z);
        sf7Var.r = true;
        pbi.T(sf7Var);
    }
}
