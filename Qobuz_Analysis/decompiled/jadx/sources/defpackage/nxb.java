package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nxb extends npf implements ep2 {
    public final int b;
    public final oxb c;
    public final ghh d;
    public final wah e;
    public final boolean f;
    public final boolean g;

    /* JADX WARN: Illegal instructions before constructor call */
    public nxb(int i, oxb oxbVar, ghh ghhVar, wah wahVar, boolean z, int i2) {
        if ((i2 & 8) != 0) {
            wah.b.getClass();
            wahVar = wah.c;
        }
        this(i, oxbVar, ghhVar, wahVar, (i2 & 16) != 0 ? false : z, false);
    }

    @Override // defpackage.hl8
    public final gab F() {
        return q06.a(1, true, new String[0]);
    }

    @Override // defpackage.hl8
    public final List h0() {
        return gs5.a;
    }

    @Override // defpackage.hl8
    public final wah i0() {
        return this.e;
    }

    @Override // defpackage.hl8
    public final bbh j0() {
        return this.c;
    }

    @Override // defpackage.hl8
    public final boolean k0() {
        return this.f;
    }

    @Override // defpackage.npf, defpackage.ghh
    public final ghh n0(boolean z) {
        return new nxb(this.b, this.c, this.d, this.e, z, 32);
    }

    @Override // defpackage.npf
    /* renamed from: q0 */
    public final npf n0(boolean z) {
        return new nxb(this.b, this.c, this.d, this.e, z, 32);
    }

    @Override // defpackage.npf
    /* renamed from: r0 */
    public final npf p0(wah wahVar) {
        wahVar.getClass();
        return new nxb(this.b, this.c, this.d, wahVar, this.f, this.g);
    }

    @Override // defpackage.ghh
    /* renamed from: s0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final nxb l0(nl8 nl8Var) {
        nl8Var.getClass();
        oxb oxbVar = this.c;
        oxbVar.getClass();
        bch bchVarD = oxbVar.a.d(nl8Var);
        l2 l2Var = oxbVar.b != null ? new l2(22, oxbVar, nl8Var) : null;
        oxb oxbVar2 = oxbVar.c;
        if (oxbVar2 == null) {
            oxbVar2 = oxbVar;
        }
        oxb oxbVar3 = new oxb(bchVarD, l2Var, oxbVar2, oxbVar.d);
        ghh ghhVar = this.d;
        return new nxb(this.b, oxbVar3, ghhVar != null ? ghhVar : null, this.e, this.f, 32);
    }

    public nxb(int i, oxb oxbVar, ghh ghhVar, wah wahVar, boolean z, boolean z2) {
        if (i != 0) {
            oxbVar.getClass();
            wahVar.getClass();
            this.b = i;
            this.c = oxbVar;
            this.d = ghhVar;
            this.e = wahVar;
            this.f = z;
            this.g = z2;
            return;
        }
        throw null;
    }
}
