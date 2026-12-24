package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ny4 extends my4 {
    public final npf b;

    public ny4(npf npfVar) {
        this.b = npfVar;
    }

    @Override // defpackage.npf
    /* renamed from: q0 */
    public final npf n0(boolean z) {
        return z == k0() ? this : this.b.n0(z).p0(i0());
    }

    @Override // defpackage.npf
    /* renamed from: r0 */
    public final npf p0(wah wahVar) {
        wahVar.getClass();
        return wahVar != i0() ? new qpf(this, wahVar) : this;
    }

    @Override // defpackage.my4
    public final npf s0() {
        return this.b;
    }
}
