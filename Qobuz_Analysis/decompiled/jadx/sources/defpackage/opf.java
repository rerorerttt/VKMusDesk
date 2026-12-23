package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class opf extends npf {
    public final bbh b;
    public final List c;
    public final boolean d;
    public final gab e;
    public final e17 f;

    public opf(bbh bbhVar, List list, boolean z, gab gabVar, e17 e17Var) {
        bbhVar.getClass();
        list.getClass();
        gabVar.getClass();
        this.b = bbhVar;
        this.c = list;
        this.d = z;
        this.e = gabVar;
        this.f = e17Var;
        if (!(gabVar instanceof l06) || (gabVar instanceof drg)) {
            return;
        }
        throw new IllegalStateException("SimpleTypeImpl should not be created for error type: " + gabVar + '\n' + bbhVar);
    }

    @Override // defpackage.hl8
    public final gab F() {
        return this.e;
    }

    @Override // defpackage.hl8
    public final List h0() {
        return this.c;
    }

    @Override // defpackage.hl8
    public final wah i0() {
        wah.b.getClass();
        return wah.c;
    }

    @Override // defpackage.hl8
    public final bbh j0() {
        return this.b;
    }

    @Override // defpackage.hl8
    public final boolean k0() {
        return this.d;
    }

    @Override // defpackage.hl8
    public final hl8 l0(nl8 nl8Var) {
        nl8Var.getClass();
        npf npfVar = (npf) this.f.invoke(nl8Var);
        return npfVar == null ? this : npfVar;
    }

    @Override // defpackage.ghh
    /* renamed from: o0 */
    public final ghh l0(nl8 nl8Var) {
        nl8Var.getClass();
        npf npfVar = (npf) this.f.invoke(nl8Var);
        return npfVar == null ? this : npfVar;
    }

    @Override // defpackage.npf
    /* renamed from: q0 */
    public final npf n0(boolean z) {
        return z == this.d ? this : z ? new szb(this, 1) : new szb(this, 0);
    }

    @Override // defpackage.npf
    /* renamed from: r0 */
    public final npf p0(wah wahVar) {
        wahVar.getClass();
        return wahVar.isEmpty() ? this : new qpf(this, wahVar);
    }
}
