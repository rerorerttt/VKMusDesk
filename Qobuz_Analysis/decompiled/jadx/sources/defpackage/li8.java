package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class li8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ mi8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ li8(mi8 mi8Var, int i) {
        super(0);
        this.l = i;
        this.m = mi8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        mi8 mi8Var = this.m;
        switch (i) {
            case 0:
                return dx5.s(mi8Var, true);
            default:
                ghd ghdVarG = mi8Var.r().n().g();
                return ghdVarG == null ? tz0.A(mi8Var.r().n(), ux9.e) : ghdVarG;
        }
    }
}
