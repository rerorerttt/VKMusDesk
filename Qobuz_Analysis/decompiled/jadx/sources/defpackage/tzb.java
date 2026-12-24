package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tzb extends my4 implements sb4 {
    public final npf b;

    public tzb(npf npfVar) {
        npfVar.getClass();
        this.b = npfVar;
    }

    @Override // defpackage.sb4
    public final ghh Z(hl8 hl8Var) {
        hl8Var.getClass();
        ghh ghhVarM0 = hl8Var.m0();
        if (!lch.f(ghhVarM0) && !lch.e(ghhVarM0)) {
            return ghhVarM0;
        }
        if (ghhVarM0 instanceof npf) {
            npf npfVar = (npf) ghhVarM0;
            npf npfVarN0 = npfVar.n0(false);
            return !lch.f(npfVar) ? npfVarN0 : new tzb(npfVarN0);
        }
        if (!(ghhVarM0 instanceof ro6)) {
            dw3.i(ghhVarM0, "Incorrect type: ");
            return null;
        }
        ro6 ro6Var = (ro6) ghhVarM0;
        npf npfVar2 = ro6Var.b;
        npf npfVarN02 = npfVar2.n0(false);
        if (lch.f(npfVar2)) {
            npfVarN02 = new tzb(npfVarN02);
        }
        npf npfVar3 = ro6Var.c;
        npf npfVarN03 = npfVar3.n0(false);
        if (lch.f(npfVar3)) {
            npfVarN03 = new tzb(npfVarN03);
        }
        return drd.L(pf7.D(npfVarN02, npfVarN03), drd.w(ghhVarM0));
    }

    @Override // defpackage.sb4
    public final boolean a0() {
        return true;
    }

    @Override // defpackage.my4, defpackage.hl8
    public final boolean k0() {
        return false;
    }

    @Override // defpackage.npf, defpackage.ghh
    public final ghh p0(wah wahVar) {
        wahVar.getClass();
        return new tzb(this.b.p0(wahVar));
    }

    @Override // defpackage.npf
    /* renamed from: q0 */
    public final npf n0(boolean z) {
        return z ? this.b.n0(true) : this;
    }

    @Override // defpackage.npf
    /* renamed from: r0 */
    public final npf p0(wah wahVar) {
        wahVar.getClass();
        return new tzb(this.b.p0(wahVar));
    }

    @Override // defpackage.my4
    public final npf s0() {
        return this.b;
    }

    @Override // defpackage.my4
    public final my4 u0(npf npfVar) {
        return new tzb(npfVar);
    }
}
