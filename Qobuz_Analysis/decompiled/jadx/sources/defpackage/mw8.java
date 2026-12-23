package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mw8 implements zu8 {
    public final cx8 a;

    public mw8(cx8 cx8Var) {
        this.a = cx8Var;
    }

    @Override // defpackage.zu8
    public final int a() {
        return this.a.h().n;
    }

    @Override // defpackage.zu8
    public final int b() {
        return Math.min(a() - 1, ((vw8) ae3.C0(this.a.h().k)).a);
    }

    @Override // defpackage.zu8
    public final int c() {
        int i;
        cx8 cx8Var = this.a;
        if (cx8Var.h().k.isEmpty()) {
            return 0;
        }
        int iF = s06.F(cx8Var.h());
        int iM = p2k.M(cx8Var.h());
        if (iM != 0 && (i = iF / iM) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // defpackage.zu8
    public final boolean d() {
        return !this.a.h().k.isEmpty();
    }

    @Override // defpackage.zu8
    public final int e() {
        return Math.max(0, ((xhc) this.a.e.b).i());
    }
}
