package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hw8 implements fw8 {
    public final yz4 a;
    public final /* synthetic */ cx8 b;
    public final /* synthetic */ boolean c;

    public hw8(cx8 cx8Var, boolean z) {
        this.b = cx8Var;
        this.c = z;
        this.a = tf0.p(new m95(cx8Var, 1));
    }

    @Override // defpackage.fw8
    public final int a() {
        cx8 cx8Var = this.b;
        return (int) (cx8Var.h().o == mac.a ? cx8Var.h().g() & 4294967295L : cx8Var.h().g() >> 32);
    }

    @Override // defpackage.fw8
    public final float b() {
        cx8 cx8Var = this.b;
        return (((xhc) cx8Var.e.b).i() * 500) + ((xhc) cx8Var.e.c).i();
    }

    @Override // defpackage.fw8
    public final int c() {
        cx8 cx8Var = this.b;
        return (-cx8Var.h().l) + cx8Var.h().p;
    }

    @Override // defpackage.fw8
    public final float d() {
        cx8 cx8Var = this.b;
        int i = ((xhc) cx8Var.e.b).i();
        int i2 = ((xhc) cx8Var.e.c).i();
        return cx8Var.d() ? (i * 500) + i2 + 100.0f : (i * 500) + i2;
    }

    @Override // defpackage.fw8
    public final Object e(int i, qk0 qk0Var) {
        xwa xwaVar = cx8.y;
        Object objK = this.b.k(i, 0, qk0Var);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.fw8
    public final td3 f() {
        boolean z = this.c;
        yz4 yz4Var = this.a;
        return z ? new td3(((Number) yz4Var.getValue()).intValue(), 1) : new td3(1, ((Number) yz4Var.getValue()).intValue());
    }
}
