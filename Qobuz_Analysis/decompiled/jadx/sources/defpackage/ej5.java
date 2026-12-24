package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lej5;", "Lrjb;", "Lpj5;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
public final class ej5 extends rjb {
    public static final wg i = new wg(5);
    public final qj5 a;
    public final mac b;
    public final boolean c;
    public final sob d;
    public final boolean e;
    public final u17 f;
    public final u17 g;
    public final boolean h;

    public ej5(qj5 qj5Var, mac macVar, boolean z, sob sobVar, boolean z2, u17 u17Var, u17 u17Var2, boolean z3) {
        this.a = qj5Var;
        this.b = macVar;
        this.c = z;
        this.d = sobVar;
        this.e = z2;
        this.f = u17Var;
        this.g = u17Var2;
        this.h = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ej5.class != obj.getClass()) {
            return false;
        }
        ej5 ej5Var = (ej5) obj;
        return p58.d(this.a, ej5Var.a) && this.b == ej5Var.b && this.c == ej5Var.c && p58.d(this.d, ej5Var.d) && this.e == ej5Var.e && p58.d(this.f, ej5Var.f) && p58.d(this.g, ej5Var.g) && this.h == ej5Var.h;
    }

    public final int hashCode() {
        int iF = (z7h.f(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        sob sobVar = this.d;
        return z7h.f(this.h) + ((this.g.hashCode() + ((this.f.hashCode() + ((z7h.f(this.e) + ((iF + (sobVar != null ? sobVar.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        wg wgVar = i;
        boolean z = this.c;
        sob sobVar = this.d;
        mac macVar = this.b;
        pj5 pj5Var = new pj5(wgVar, z, sobVar, macVar);
        pj5Var.J = this.a;
        pj5Var.K = macVar;
        pj5Var.L = this.e;
        pj5Var.M = this.f;
        pj5Var.N = this.g;
        pj5Var.O = this.h;
        return pj5Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        boolean z;
        boolean z2;
        pj5 pj5Var = (pj5) fjbVar;
        qj5 qj5Var = pj5Var.J;
        qj5 qj5Var2 = this.a;
        if (p58.d(qj5Var, qj5Var2)) {
            z = false;
        } else {
            pj5Var.J = qj5Var2;
            z = true;
        }
        mac macVar = pj5Var.K;
        mac macVar2 = this.b;
        if (macVar != macVar2) {
            pj5Var.K = macVar2;
            z = true;
        }
        boolean z3 = pj5Var.O;
        boolean z4 = this.h;
        if (z3 != z4) {
            pj5Var.O = z4;
            z2 = true;
        } else {
            z2 = z;
        }
        pj5Var.M = this.f;
        pj5Var.N = this.g;
        pj5Var.L = this.e;
        pj5Var.a1(i, this.c, this.d, macVar2, z2);
    }
}
