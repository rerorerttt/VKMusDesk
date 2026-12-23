package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fwb extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ ece m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fwb(int i, ece eceVar) {
        super(1);
        this.l = i;
        this.m = eceVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        boolean z;
        int i = this.l;
        ece eceVar = this.m;
        switch (i) {
            case 0:
                zx4 zx4Var = (a9h) obj;
                if (((fjb) zx4Var).a.n) {
                    eceVar.a = zx4Var;
                    z = false;
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                gw1 gw1Var = (gw1) obj;
                gw1Var.getClass();
                gw1 gw1Var2 = (gw1) eceVar.a;
                if (gw1Var2 != null && gw1Var2.d() > gw1Var.d()) {
                    gw1Var = gw1Var2;
                }
                eceVar.a = gw1Var;
                return pfh.a;
        }
    }
}
