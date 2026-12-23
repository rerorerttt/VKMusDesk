package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vx4 extends my4 implements sb4 {
    public final npf b;
    public final boolean c;

    public vx4(npf npfVar, boolean z) {
        this.b = npfVar;
        this.c = z;
    }

    @Override // defpackage.sb4
    public final ghh Z(hl8 hl8Var) {
        hl8Var.getClass();
        ghh ghhVarM0 = hl8Var.m0();
        vx4 vx4VarK = hmi.k(ghhVarM0, this.c);
        if (vx4VarK != null) {
            return vx4VarK;
        }
        npf npfVarK = dtd.K(ghhVarM0);
        return npfVarK != null ? npfVarK : ghhVarM0.n0(false);
    }

    @Override // defpackage.sb4
    public final boolean a0() {
        npf npfVar = this.b;
        npfVar.j0();
        return npfVar.j0().a() instanceof wbh;
    }

    @Override // defpackage.my4, defpackage.hl8
    public final boolean k0() {
        return false;
    }

    @Override // defpackage.npf
    /* renamed from: q0 */
    public final npf n0(boolean z) {
        return z ? this.b.n0(z) : this;
    }

    @Override // defpackage.npf
    /* renamed from: r0 */
    public final npf p0(wah wahVar) {
        wahVar.getClass();
        return new vx4(this.b.p0(wahVar), this.c);
    }

    @Override // defpackage.my4
    public final npf s0() {
        return this.b;
    }

    @Override // defpackage.npf
    public final String toString() {
        return this.b + " & Any";
    }

    @Override // defpackage.my4
    public final my4 u0(npf npfVar) {
        return new vx4(npfVar, this.c);
    }
}
