package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ll24;", "Lrjb;", "Lo24;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class l24 extends rjb {
    public final h7h a;
    public final ung b;
    public final gz8 c;
    public final boolean d;
    public final boolean e;
    public final h5c f;
    public final lng g;
    public final kq7 h;
    public final st6 i;

    public l24(h7h h7hVar, ung ungVar, gz8 gz8Var, boolean z, boolean z2, h5c h5cVar, lng lngVar, kq7 kq7Var, st6 st6Var) {
        this.a = h7hVar;
        this.b = ungVar;
        this.c = gz8Var;
        this.d = z;
        this.e = z2;
        this.f = h5cVar;
        this.g = lngVar;
        this.h = kq7Var;
        this.i = st6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l24) {
            l24 l24Var = (l24) obj;
            if (this.a.equals(l24Var.a) && p58.d(this.b, l24Var.b) && this.c == l24Var.c && this.d == l24Var.d && this.e == l24Var.e && p58.d(this.f, l24Var.f) && this.g == l24Var.g && p58.d(this.h, l24Var.h) && p58.d(this.i, l24Var.i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((((((((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + 1237) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31)) * 31)) * 31)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        o24 o24Var = new o24();
        o24Var.q = this.a;
        o24Var.r = this.b;
        o24Var.s = this.c;
        o24Var.t = this.d;
        o24Var.u = this.e;
        o24Var.v = this.f;
        lng lngVar = this.g;
        o24Var.w = lngVar;
        o24Var.x = this.h;
        o24Var.y = this.i;
        lngVar.g = new m24(o24Var, 4);
        return o24Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        o24 o24Var = (o24) fjbVar;
        boolean z = o24Var.t;
        boolean z2 = o24Var.u;
        kq7 kq7Var = o24Var.x;
        lng lngVar = o24Var.w;
        o24Var.q = this.a;
        ung ungVar = this.b;
        o24Var.r = ungVar;
        o24Var.s = this.c;
        boolean z3 = this.d;
        o24Var.t = z3;
        o24Var.v = this.f;
        lng lngVar2 = this.g;
        o24Var.w = lngVar2;
        kq7 kq7Var2 = this.h;
        o24Var.x = kq7Var2;
        o24Var.y = this.i;
        if (z3 != z || z3 != z || !p58.d(kq7Var2, kq7Var) || this.e != z2 || !lpg.c(ungVar.b)) {
            bi2.I(o24Var);
        }
        if (lngVar2 != lngVar) {
            lngVar2.g = new m24(o24Var, 0);
        }
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.a + ", value=" + this.b + ", state=" + this.c + ", readOnly=false, enabled=" + this.d + ", isPassword=" + this.e + ", offsetMapping=" + this.f + ", manager=" + this.g + ", imeOptions=" + this.h + ", focusRequester=" + this.i + ')';
    }
}
