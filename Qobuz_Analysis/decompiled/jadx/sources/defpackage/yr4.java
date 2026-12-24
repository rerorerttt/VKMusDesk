package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yr4 extends fjb implements wj5 {
    public final sob o;
    public boolean p;
    public boolean q;
    public boolean r;

    public yr4(sob sobVar) {
        this.o = sobVar;
    }

    @Override // defpackage.wj5
    public final void e0(vr8 vr8Var) {
        vr8Var.a();
        vo2 vo2Var = vr8Var.a;
        if (this.p) {
            np0.q(vr8Var, ee3.b(0.3f, ee3.b), 0L, vo2Var.b.Q(), 0.0f, null, 122);
        } else if (this.q || this.r) {
            np0.q(vr8Var, ee3.b(0.1f, ee3.b), 0L, vo2Var.b.Q(), 0.0f, null, 122);
        }
    }

    @Override // defpackage.fjb
    public final void w0() {
        iw9.t(s0(), null, null, new h8(this, null, 24), 3);
    }

    @Override // defpackage.wj5
    public final /* synthetic */ void N() {
    }
}
