package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rx8 implements fw8 {
    public final /* synthetic */ nt8 a;

    public rx8(nt8 nt8Var) {
        this.a = nt8Var;
    }

    @Override // defpackage.fw8
    public final int a() {
        nt8 nt8Var = this.a;
        return (int) (nt8Var.h().q == mac.a ? nt8Var.h().g() & 4294967295L : nt8Var.h().g() >> 32);
    }

    @Override // defpackage.fw8
    public final float b() {
        nt8 nt8Var = this.a;
        return (((xhc) nt8Var.d.b).i() * 500) + ((xhc) nt8Var.d.c).i();
    }

    @Override // defpackage.fw8
    public final int c() {
        nt8 nt8Var = this.a;
        return (-nt8Var.h().n) + nt8Var.h().r;
    }

    @Override // defpackage.fw8
    public final float d() {
        nt8 nt8Var = this.a;
        int i = ((xhc) nt8Var.d.b).i();
        int i2 = ((xhc) nt8Var.d.c).i();
        return nt8Var.d() ? (i * 500) + i2 + 100.0f : (i * 500) + i2;
    }

    @Override // defpackage.fw8
    public final Object e(int i, qk0 qk0Var) {
        Object objJ = nt8.j(this.a, i, qk0Var);
        return objJ == l34.a ? objJ : pfh.a;
    }

    @Override // defpackage.fw8
    public final td3 f() {
        return new td3(-1, -1);
    }
}
