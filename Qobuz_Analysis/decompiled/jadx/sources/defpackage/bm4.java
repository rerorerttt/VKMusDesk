package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bm4 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qm4 b;

    public /* synthetic */ bm4(qm4 qm4Var, int i) {
        this.a = i;
        this.b = qm4Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        qm4 qm4Var = this.b;
        switch (i) {
            case 0:
                xl2 xl2Var = qm4Var.c;
                int i2 = ((rd5) obj).a;
                Long lB = qm4Var.b();
                if (lB != null) {
                    bm2 bm2VarF = xl2Var.f(xl2Var.f(lB.longValue()).e);
                    if (qm4Var.a.h(bm2VarF.a)) {
                        qm4Var.e.setValue(bm2VarF);
                    }
                }
                qm4Var.g.setValue(new rd5(i2));
                break;
            case 1:
                Long l = (Long) obj;
                bic bicVar = qm4Var.f;
                if (l == null) {
                    bicVar.setValue(null);
                    break;
                } else {
                    vl2 vl2VarB = qm4Var.c.b(l.longValue());
                    bicVar.setValue(qm4Var.a.h(vl2VarB.a) ? vl2VarB : null);
                    break;
                }
            default:
                bm2 bm2VarF2 = qm4Var.c.f(((Long) obj).longValue());
                if (qm4Var.a.h(bm2VarF2.a)) {
                    qm4Var.e.setValue(bm2VarF2);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
