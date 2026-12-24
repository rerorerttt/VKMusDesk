package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s6i extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ qy6 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s6i(qy6 qy6Var, int i) {
        super(0);
        this.l = i;
        this.m = qy6Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        qy6 qy6Var = this.m;
        switch (i) {
            case 0:
                return new qmi((ajf) qy6Var.b);
            case 1:
                return new wxi((ajf) qy6Var.b);
            default:
                return new d2j((ajf) qy6Var.b);
        }
    }
}
