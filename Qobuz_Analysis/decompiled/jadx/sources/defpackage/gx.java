package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gx extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ u45 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gx(u45 u45Var, int i) {
        super(1);
        this.l = i;
        this.m = u45Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        u45 u45Var = this.m;
        switch (i) {
            case 0:
                u45Var.show();
                return new sd(2, u45Var);
            default:
                if (u45Var.f.a) {
                    u45Var.e.invoke();
                }
                return pfh.a;
        }
    }
}
