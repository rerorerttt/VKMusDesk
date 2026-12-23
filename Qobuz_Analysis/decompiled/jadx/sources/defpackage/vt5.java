package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lvt5;", "Lrjb;", "Leu5;", "animation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class vt5 extends rjb {
    public final y7h a;
    public final o7h b;
    public final o7h c;
    public final o7h d;
    public final fu5 e;
    public final m36 f;
    public final c17 g;
    public final wt5 h;

    public vt5(y7h y7hVar, o7h o7hVar, o7h o7hVar2, o7h o7hVar3, fu5 fu5Var, m36 m36Var, c17 c17Var, wt5 wt5Var) {
        this.a = y7hVar;
        this.b = o7hVar;
        this.c = o7hVar2;
        this.d = o7hVar3;
        this.e = fu5Var;
        this.f = m36Var;
        this.g = c17Var;
        this.h = wt5Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vt5)) {
            return false;
        }
        vt5 vt5Var = (vt5) obj;
        return vt5Var.a == this.a && p58.d(vt5Var.b, this.b) && p58.d(vt5Var.c, this.c) && p58.d(vt5Var.d, this.d) && vt5Var.e.equals(this.e) && p58.d(vt5Var.f, this.f) && vt5Var.g == this.g && p58.d(vt5Var.h, this.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        o7h o7hVar = this.b;
        int iHashCode2 = (iHashCode + (o7hVar != null ? o7hVar.hashCode() : 0)) * 31;
        o7h o7hVar2 = this.c;
        int iHashCode3 = (iHashCode2 + (o7hVar2 != null ? o7hVar2.hashCode() : 0)) * 31;
        o7h o7hVar3 = this.d;
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((iHashCode3 + (o7hVar3 != null ? o7hVar3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new eu5(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        eu5 eu5Var = (eu5) fjbVar;
        eu5Var.o = this.a;
        eu5Var.p = this.b;
        eu5Var.q = this.c;
        eu5Var.r = this.d;
        eu5Var.s = this.e;
        eu5Var.t = this.f;
        eu5Var.u = this.g;
        eu5Var.v = this.h;
    }
}
