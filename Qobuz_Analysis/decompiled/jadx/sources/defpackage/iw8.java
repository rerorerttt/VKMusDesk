package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Liw8;", "Lrjb;", "Llw8;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class iw8 extends rjb {
    public final c17 a;
    public final fw8 b;
    public final mac c;
    public final boolean d;

    public iw8(c17 c17Var, fw8 fw8Var, mac macVar, boolean z) {
        this.a = c17Var;
        this.b = fw8Var;
        this.c = macVar;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iw8)) {
            return false;
        }
        iw8 iw8Var = (iw8) obj;
        return this.a == iw8Var.a && p58.d(this.b, iw8Var.b) && this.c == iw8Var.c && this.d == iw8Var.d;
    }

    public final int hashCode() {
        return ((z7h.f(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31) + 1237;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new lw8(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        lw8 lw8Var = (lw8) fjbVar;
        lw8Var.o = this.a;
        lw8Var.p = this.b;
        mac macVar = lw8Var.q;
        mac macVar2 = this.c;
        if (macVar != macVar2) {
            lw8Var.q = macVar2;
            bi2.I(lw8Var);
        }
        boolean z = lw8Var.r;
        boolean z2 = this.d;
        if (z == z2) {
            return;
        }
        lw8Var.r = z2;
        lw8Var.G0();
        bi2.I(lw8Var);
    }
}
