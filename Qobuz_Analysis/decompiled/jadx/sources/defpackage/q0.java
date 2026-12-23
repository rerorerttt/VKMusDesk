package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q0 extends my4 {
    public final npf b;
    public final npf c;

    public q0(npf npfVar, npf npfVar2) {
        npfVar.getClass();
        npfVar2.getClass();
        this.b = npfVar;
        this.c = npfVar2;
    }

    @Override // defpackage.npf
    /* renamed from: r0 */
    public final npf p0(wah wahVar) {
        wahVar.getClass();
        return new q0(this.b.p0(wahVar), this.c);
    }

    @Override // defpackage.my4
    public final npf s0() {
        return this.b;
    }

    @Override // defpackage.my4
    public final my4 u0(npf npfVar) {
        return new q0(npfVar, this.c);
    }

    @Override // defpackage.npf
    /* renamed from: v0, reason: merged with bridge method [inline-methods] */
    public final q0 n0(boolean z) {
        return new q0(this.b.n0(z), this.c.n0(z));
    }

    @Override // defpackage.my4
    /* renamed from: w0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final q0 l0(nl8 nl8Var) {
        nl8Var.getClass();
        npf npfVar = this.b;
        npfVar.getClass();
        npf npfVar2 = this.c;
        npfVar2.getClass();
        return new q0(npfVar, npfVar2);
    }
}
