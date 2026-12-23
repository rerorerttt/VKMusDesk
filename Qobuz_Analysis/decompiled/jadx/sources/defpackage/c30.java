package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0001\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00030\u0002¨\u0006\u0004"}, d2 = {"Lc30;", "S", "Lrjb;", "Lf30;", "animation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class c30<S> extends rjb {
    public final o7h a;
    public final tpb b;
    public final g30 c;

    public c30(o7h o7hVar, tpb tpbVar, g30 g30Var) {
        this.a = o7hVar;
        this.b = tpbVar;
        this.c = g30Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c30)) {
            return false;
        }
        c30 c30Var = (c30) obj;
        return p58.d(c30Var.a, this.a) && c30Var.b.equals(this.b);
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        o7h o7hVar = this.a;
        return this.b.hashCode() + ((iHashCode + (o7hVar != null ? o7hVar.hashCode() : 0)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        f30 f30Var = new f30();
        f30Var.o = this.a;
        f30Var.p = this.b;
        f30Var.q = this.c;
        f30Var.r = -9223372034707292160L;
        return f30Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        f30 f30Var = (f30) fjbVar;
        f30Var.o = this.a;
        f30Var.p = this.b;
        f30Var.q = this.c;
    }
}
