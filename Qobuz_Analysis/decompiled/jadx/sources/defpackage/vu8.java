package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lvu8;", "Lrjb;", "Lyu8;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class vu8 extends rjb {
    public final zu8 a;
    public final w8i b;
    public final mac c;

    public vu8(zu8 zu8Var, w8i w8iVar, mac macVar) {
        this.a = zu8Var;
        this.b = w8iVar;
        this.c = macVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vu8)) {
            return false;
        }
        vu8 vu8Var = (vu8) obj;
        return p58.d(this.a, vu8Var.a) && p58.d(this.b, vu8Var.b) && this.c == vu8Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + 1237) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        yu8 yu8Var = new yu8();
        yu8Var.o = this.a;
        yu8Var.p = this.b;
        yu8Var.q = this.c;
        return yu8Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        yu8 yu8Var = (yu8) fjbVar;
        yu8Var.o = this.a;
        yu8Var.p = this.b;
        yu8Var.q = this.c;
    }
}
