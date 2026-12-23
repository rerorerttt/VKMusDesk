package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zo2 extends npf implements ep2 {
    public final bch b;
    public final cp2 c;
    public final boolean d;
    public final wah e;

    public zo2(bch bchVar, cp2 cp2Var, boolean z, wah wahVar) {
        bchVar.getClass();
        wahVar.getClass();
        this.b = bchVar;
        this.c = cp2Var;
        this.d = z;
        this.e = wahVar;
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
        return this.d;
    }

    @Override // defpackage.hl8
    public final hl8 l0(nl8 nl8Var) {
        nl8Var.getClass();
        return new zo2(this.b.d(nl8Var), this.c, this.d, this.e);
    }

    @Override // defpackage.npf, defpackage.ghh
    public final ghh n0(boolean z) {
        if (z == this.d) {
            return this;
        }
        return new zo2(this.b, this.c, z, this.e);
    }

    @Override // defpackage.ghh
    /* renamed from: o0 */
    public final ghh l0(nl8 nl8Var) {
        nl8Var.getClass();
        return new zo2(this.b.d(nl8Var), this.c, this.d, this.e);
    }

    @Override // defpackage.npf
    /* renamed from: q0 */
    public final npf n0(boolean z) {
        if (z == this.d) {
            return this;
        }
        return new zo2(this.b, this.c, z, this.e);
    }

    @Override // defpackage.npf
    /* renamed from: r0 */
    public final npf p0(wah wahVar) {
        wahVar.getClass();
        return new zo2(this.b, this.c, this.d, wahVar);
    }

    @Override // defpackage.npf
    public final String toString() {
        StringBuilder sb = new StringBuilder("Captured(");
        sb.append(this.b);
        sb.append(')');
        sb.append(this.d ? "?" : "");
        return sb.toString();
    }
}
