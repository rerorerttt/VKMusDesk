package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class to6 extends ro6 implements sb4 {
    @Override // defpackage.sb4
    public final ghh Z(hl8 hl8Var) {
        ghh ghhVarD;
        hl8Var.getClass();
        ghh ghhVarM0 = hl8Var.m0();
        if (ghhVarM0 instanceof ro6) {
            ghhVarD = ghhVarM0;
        } else {
            if (!(ghhVarM0 instanceof npf)) {
                mi2.f();
                return null;
            }
            npf npfVar = (npf) ghhVarM0;
            ghhVarD = pf7.D(npfVar, npfVar.n0(true));
        }
        return drd.y(ghhVarD, ghhVarM0);
    }

    @Override // defpackage.sb4
    public final boolean a0() {
        npf npfVar = this.b;
        return (npfVar.j0().a() instanceof wbh) && p58.d(npfVar.j0(), this.c.j0());
    }

    @Override // defpackage.hl8
    public final hl8 l0(nl8 nl8Var) {
        nl8Var.getClass();
        npf npfVar = this.b;
        npfVar.getClass();
        npf npfVar2 = this.c;
        npfVar2.getClass();
        return new to6(npfVar, npfVar2);
    }

    @Override // defpackage.ghh
    public final ghh n0(boolean z) {
        return pf7.D(this.b.n0(z), this.c.n0(z));
    }

    @Override // defpackage.ghh
    /* renamed from: o0 */
    public final ghh l0(nl8 nl8Var) {
        nl8Var.getClass();
        npf npfVar = this.b;
        npfVar.getClass();
        npf npfVar2 = this.c;
        npfVar2.getClass();
        return new to6(npfVar, npfVar2);
    }

    @Override // defpackage.ghh
    public final ghh p0(wah wahVar) {
        wahVar.getClass();
        return pf7.D(this.b.p0(wahVar), this.c.p0(wahVar));
    }

    @Override // defpackage.ro6
    public final npf q0() {
        return this.b;
    }

    @Override // defpackage.ro6
    public final String r0(l05 l05Var, l05 l05Var2) {
        boolean zO = l05Var2.a.o();
        npf npfVar = this.c;
        npf npfVar2 = this.b;
        if (!zO) {
            return l05Var.F(l05Var.X(npfVar2), l05Var.X(npfVar), i8g.X(this));
        }
        return "(" + l05Var.X(npfVar2) + ".." + l05Var.X(npfVar) + ')';
    }

    @Override // defpackage.ro6
    public final String toString() {
        return "(" + this.b + ".." + this.c + ')';
    }
}
