package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tv extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ ece m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tv(int i, ece eceVar) {
        super(1);
        this.l = i;
        this.m = eceVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        ece eceVar = this.m;
        switch (i) {
            case 0:
                eceVar.a = (cu6) obj;
                break;
            default:
                ci7 ci7Var = (ci7) obj;
                Object obj2 = eceVar.a;
                if (obj2 == null && ci7Var.q) {
                    eceVar.a = ci7Var;
                } else if (obj2 != null) {
                    ci7Var.getClass();
                }
                break;
        }
        return Boolean.TRUE;
    }
}
