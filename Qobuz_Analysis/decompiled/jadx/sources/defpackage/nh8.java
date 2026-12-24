package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nh8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ sh8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nh8(sh8 sh8Var, int i) {
        super(0);
        this.l = i;
        this.m = sh8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        sh8 sh8Var = this.m;
        switch (i) {
            case 0:
                return o2d.B(sh8Var.b);
            default:
                return new qh8(sh8Var);
        }
    }
}
