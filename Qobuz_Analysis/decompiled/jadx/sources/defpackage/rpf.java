package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rpf extends my4 implements mch {
    public final npf b;
    public final hl8 c;

    public rpf(npf npfVar, hl8 hl8Var) {
        npfVar.getClass();
        hl8Var.getClass();
        this.b = npfVar;
        this.c = hl8Var;
    }

    @Override // defpackage.mch
    public final ghh e0() {
        return this.b;
    }

    @Override // defpackage.npf
    /* renamed from: q0 */
    public final npf n0(boolean z) {
        ghh ghhVarL = drd.L(this.b.n0(z), this.c.m0().n0(z));
        ghhVarL.getClass();
        return (npf) ghhVarL;
    }

    @Override // defpackage.npf
    /* renamed from: r0 */
    public final npf p0(wah wahVar) {
        wahVar.getClass();
        ghh ghhVarL = drd.L(this.b.p0(wahVar), this.c);
        ghhVarL.getClass();
        return (npf) ghhVarL;
    }

    @Override // defpackage.my4
    public final npf s0() {
        return this.b;
    }

    @Override // defpackage.npf
    public final String toString() {
        return "[@EnhancedForWarnings(" + this.c + ")] " + this.b;
    }

    @Override // defpackage.my4
    public final my4 u0(npf npfVar) {
        return new rpf(npfVar, this.c);
    }

    @Override // defpackage.my4
    /* renamed from: v0, reason: merged with bridge method [inline-methods] */
    public final rpf l0(nl8 nl8Var) {
        nl8Var.getClass();
        npf npfVar = this.b;
        npfVar.getClass();
        hl8 hl8Var = this.c;
        hl8Var.getClass();
        return new rpf(npfVar, hl8Var);
    }

    @Override // defpackage.mch
    public final hl8 w() {
        return this.c;
    }
}
