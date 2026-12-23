package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uo6 extends ro6 implements mch {
    public final ro6 d;
    public final hl8 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo6(ro6 ro6Var, hl8 hl8Var) {
        super(ro6Var.b, ro6Var.c);
        ro6Var.getClass();
        hl8Var.getClass();
        this.d = ro6Var;
        this.e = hl8Var;
    }

    @Override // defpackage.mch
    public final ghh e0() {
        return this.d;
    }

    @Override // defpackage.hl8
    public final hl8 l0(nl8 nl8Var) {
        nl8Var.getClass();
        ro6 ro6Var = this.d;
        ro6Var.getClass();
        hl8 hl8Var = this.e;
        hl8Var.getClass();
        return new uo6(ro6Var, hl8Var);
    }

    @Override // defpackage.ghh
    public final ghh n0(boolean z) {
        return drd.L(this.d.n0(z), this.e.m0().n0(z));
    }

    @Override // defpackage.ghh
    /* renamed from: o0 */
    public final ghh l0(nl8 nl8Var) {
        nl8Var.getClass();
        ro6 ro6Var = this.d;
        ro6Var.getClass();
        hl8 hl8Var = this.e;
        hl8Var.getClass();
        return new uo6(ro6Var, hl8Var);
    }

    @Override // defpackage.ghh
    public final ghh p0(wah wahVar) {
        wahVar.getClass();
        return drd.L(this.d.p0(wahVar), this.e);
    }

    @Override // defpackage.ro6
    public final npf q0() {
        return this.d.q0();
    }

    @Override // defpackage.ro6
    public final String r0(l05 l05Var, l05 l05Var2) {
        o05 o05Var = l05Var2.a.m;
        ji8 ji8Var = p05.W[11];
        o05Var.getClass();
        ji8Var.getClass();
        return ((Boolean) o05Var.a).booleanValue() ? l05Var.X(this.e) : this.d.r0(l05Var, l05Var2);
    }

    @Override // defpackage.ro6
    public final String toString() {
        return "[@EnhancedForWarnings(" + this.e + ")] " + this.d;
    }

    @Override // defpackage.mch
    public final hl8 w() {
        return this.e;
    }
}
