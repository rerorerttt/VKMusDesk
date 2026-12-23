package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ure extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ vre m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ure(vre vreVar, int i) {
        super(1);
        this.l = i;
        this.m = vreVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        vre vreVar = this.m;
        switch (i) {
            case 0:
                return Double.valueOf(vreVar.n.b(tf0.e(((Number) obj).doubleValue(), vreVar.e, vreVar.f)));
            default:
                return Double.valueOf(tf0.e(vreVar.k.b(((Number) obj).doubleValue()), vreVar.e, vreVar.f));
        }
    }
}
