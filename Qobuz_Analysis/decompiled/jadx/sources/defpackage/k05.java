package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k05 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ l05 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k05(l05 l05Var, int i) {
        super(1);
        this.l = i;
        this.m = l05Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        l05 l05Var = this.m;
        switch (i) {
            case 0:
                bch bchVar = (bch) obj;
                bchVar.getClass();
                if (bchVar.c()) {
                    return "*";
                }
                hl8 hl8VarB = bchVar.b();
                hl8VarB.getClass();
                String strX = l05Var.X(hl8VarB);
                if (bchVar.a() == 1) {
                    return strX;
                }
                return z7h.k(bchVar.a()) + ' ' + strX;
            case 1:
                ir3 ir3Var = (ir3) obj;
                ir3Var.getClass();
                return l05Var.B(ir3Var);
            default:
                hl8 hl8Var = (hl8) obj;
                hl8Var.getClass();
                return l05Var.X(hl8Var);
        }
    }
}
