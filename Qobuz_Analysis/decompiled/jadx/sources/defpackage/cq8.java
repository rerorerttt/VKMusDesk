package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class cq8 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ w56 b;
    public final /* synthetic */ uvc c;
    public final /* synthetic */ crc d;
    public final /* synthetic */ u0g e;
    public final /* synthetic */ e17 f;

    public /* synthetic */ cq8(w56 w56Var, uvc uvcVar, crc crcVar, u0g u0gVar, e17 e17Var, int i) {
        this.a = i;
        this.b = w56Var;
        this.c = uvcVar;
        this.d = crcVar;
        this.e = u0gVar;
        this.f = e17Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        auc aucVar = auc.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                auc aucVar2 = (auc) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                aucVar2.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).d(aucVar2.ordinal()) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h37Var.X();
                    break;
                } else if (aucVar2 != aucVar) {
                    h37Var.d0(110244900);
                    h37Var.r(false);
                    break;
                } else {
                    h37Var.d0(109830709);
                    k9c.v(null, this.b, this.c, this.d, this.e, this.f, h37Var, 0, 1);
                    h37Var.r(false);
                    break;
                }
            case 1:
                auc aucVar3 = (auc) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                aucVar3.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).d(aucVar3.ordinal()) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    h37Var2.X();
                    break;
                } else if (aucVar3 != aucVar) {
                    h37Var2.d0(201282964);
                    h37Var2.r(false);
                    break;
                } else {
                    h37Var2.d0(200930277);
                    k9c.v(null, this.b, this.c, this.d, this.e, this.f, h37Var2, 0, 1);
                    h37Var2.r(false);
                    break;
                }
            default:
                qb2 qb2Var = (qb2) obj;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                qb2Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((h37) im3Var3).f(qb2Var) ? 4 : 2;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    h37Var3.X();
                    break;
                } else {
                    int iA = oh5.a(((rb2) qb2Var).c(), 360.0f);
                    w56 w56Var = this.b;
                    uvc uvcVar = this.c;
                    crc crcVar = this.d;
                    u0g u0gVar = this.e;
                    e17 e17Var = this.f;
                    if (iA < 0) {
                        h37Var3.d0(-1733973387);
                        k9c.n(w56Var, uvcVar, crcVar, u0gVar, e17Var, h37Var3, 0);
                        h37Var3.r(false);
                        break;
                    } else {
                        h37Var3.d0(-1734285960);
                        k9c.p(w56Var, uvcVar, crcVar, u0gVar, e17Var, h37Var3, 0);
                        h37Var3.r(false);
                        break;
                    }
                }
        }
        return pfhVar;
    }
}
