package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jy8 extends hl8 {
    public final xq9 b;
    public final c17 c;
    public final uq9 d;

    public jy8(xq9 xq9Var, c17 c17Var) {
        xq9Var.getClass();
        this.b = xq9Var;
        this.c = c17Var;
        this.d = new uq9(xq9Var, c17Var);
    }

    @Override // defpackage.hl8
    public final gab F() {
        return n0().F();
    }

    @Override // defpackage.hl8
    public final List h0() {
        return n0().h0();
    }

    @Override // defpackage.hl8
    public final wah i0() {
        return n0().i0();
    }

    @Override // defpackage.hl8
    public final bbh j0() {
        return n0().j0();
    }

    @Override // defpackage.hl8
    public final boolean k0() {
        return n0().k0();
    }

    @Override // defpackage.hl8
    public final hl8 l0(nl8 nl8Var) {
        nl8Var.getClass();
        return new jy8(this.b, new l2(21, nl8Var, this));
    }

    @Override // defpackage.hl8
    public final ghh m0() {
        hl8 hl8VarN0 = n0();
        while (hl8VarN0 instanceof jy8) {
            hl8VarN0 = ((jy8) hl8VarN0).n0();
        }
        hl8VarN0.getClass();
        return (ghh) hl8VarN0;
    }

    public final hl8 n0() {
        return (hl8) this.d.invoke();
    }

    public final String toString() {
        uq9 uq9Var = this.d;
        return (uq9Var.c == wq9.a || uq9Var.c == wq9.b) ? "<Not computed yet>" : n0().toString();
    }
}
