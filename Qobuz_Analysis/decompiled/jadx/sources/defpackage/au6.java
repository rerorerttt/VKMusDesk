package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class au6 extends ay4 implements m4c, ln3 {
    public final cu6 q;
    public xv8 r;

    public au6() {
        cu6 cu6Var = new cu6(0, 9, new v61(2, this, au6.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 29));
        G0(cu6Var);
        this.q = cu6Var;
    }

    @Override // defpackage.m4c
    public final void d0() {
        ece eceVar = new ece();
        ng0.C(this, new l2(9, eceVar, this));
        xv8 xv8Var = (xv8) eceVar.a;
        if (this.q.L0().d()) {
            xv8 xv8Var2 = this.r;
            if (xv8Var2 != null) {
                xv8Var2.b();
            }
            if (xv8Var != null) {
                xv8Var.a();
            } else {
                xv8Var = null;
            }
            this.r = xv8Var;
        }
    }
}
