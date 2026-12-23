package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rc0 extends iw6 {
    public final /* synthetic */ yc0 j;
    public final /* synthetic */ bd0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rc0(bd0 bd0Var, bd0 bd0Var2, yc0 yc0Var) {
        super(bd0Var2);
        this.k = bd0Var;
        this.j = yc0Var;
    }

    @Override // defpackage.iw6
    public final rnf b() {
        return this.j;
    }

    @Override // defpackage.iw6
    public final boolean c() {
        bd0 bd0Var = this.k;
        if (bd0Var.getInternalPopup().a()) {
            return true;
        }
        bd0Var.f.m(bd0Var.getTextDirection(), bd0Var.getTextAlignment());
        return true;
    }
}
