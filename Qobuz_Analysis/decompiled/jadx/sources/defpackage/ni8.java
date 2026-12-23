package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ni8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ oi8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ni8(oi8 oi8Var, int i) {
        super(0);
        this.l = i;
        this.m = oi8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        oi8 oi8Var = this.m;
        switch (i) {
            case 0:
                return dx5.s(oi8Var, false);
            default:
                lhd lhdVarH = oi8Var.r().n().h();
                return lhdVarH == null ? tz0.B(oi8Var.r().n(), ux9.e) : lhdVarH;
        }
    }
}
