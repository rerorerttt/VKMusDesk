package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ts8 implements zu8 {
    public final nt8 a;

    public ts8(nt8 nt8Var) {
        this.a = nt8Var;
    }

    @Override // defpackage.zu8
    public final int a() {
        return this.a.h().p;
    }

    @Override // defpackage.zu8
    public final int b() {
        return ((et8) ae3.C0(this.a.h().m)).a;
    }

    @Override // defpackage.zu8
    public final int c() {
        int i;
        nt8 nt8Var = this.a;
        if (nt8Var.h().m.isEmpty()) {
            return 0;
        }
        dt8 dt8VarH = nt8Var.h();
        int iG = (int) (dt8VarH.q == mac.a ? dt8VarH.g() & 4294967295L : dt8VarH.g() >> 32);
        int iL0 = zh3.l0(nt8Var.h());
        if (iL0 != 0 && (i = iG / iL0) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // defpackage.zu8
    public final boolean d() {
        return !this.a.h().m.isEmpty();
    }

    @Override // defpackage.zu8
    public final int e() {
        return ((xhc) this.a.d.b).i();
    }
}
