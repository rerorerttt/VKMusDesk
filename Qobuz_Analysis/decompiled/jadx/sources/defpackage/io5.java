package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class io5 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;

    public /* synthetic */ io5(qm4 qm4Var, long j, tpb tpbVar, tpb tpbVar2) {
        this.c = qm4Var;
        this.d = j;
        this.b = tpbVar;
        this.e = tpbVar2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.e;
        Object obj4 = this.b;
        Object obj5 = this.c;
        int i2 = 1;
        switch (i) {
            case 0:
                final qm4 qm4Var = (qm4) obj5;
                final tpb tpbVar = (tpb) obj4;
                final tpb tpbVar2 = (tpb) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    boolean zF = h37Var.f(qm4Var);
                    final long j = this.d;
                    boolean zE = h37Var.e(j) | zF;
                    Object objP = h37Var.P();
                    if (zE || objP == jh2Var) {
                        c17 c17Var = new c17() { // from class: go5
                            @Override // defpackage.c17
                            public final Object invoke() {
                                tpbVar.setValue(Boolean.FALSE);
                                Long lB = qm4Var.b();
                                if (lB != null && lB.longValue() > j) {
                                    tpbVar2.setValue(Boolean.TRUE);
                                }
                                return pfh.a;
                            }
                        };
                        h37Var.n0(c17Var);
                        objP = c17Var;
                    }
                    vqk.F((c17) objP, null, false, null, null, null, sa2.a, h37Var, 805306368, 510);
                    break;
                }
            case 1:
                tpb tpbVar3 = (tpb) obj4;
                qm4 qm4Var2 = (qm4) obj5;
                tpb tpbVar4 = (tpb) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    Object objP2 = h37Var2.P();
                    if (objP2 == jh2Var) {
                        objP2 = new bh(tpbVar3, 27);
                        h37Var2.n0(objP2);
                    }
                    ol4.a((c17) objP2, qjh.I(1181895480, new io5(qm4Var2, this.d, tpbVar3, tpbVar4), h37Var2), null, qjh.I(-185795782, new ty(tpbVar3, i2), h37Var2), null, null, null, qjh.I(439194319, new sk(17, qm4Var2), h37Var2), h37Var2, 100666422);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                f0c.i((xmf) obj5, this.d, (String) obj4, (List) obj3, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ io5(tpb tpbVar, qm4 qm4Var, long j, tpb tpbVar2) {
        this.b = tpbVar;
        this.c = qm4Var;
        this.d = j;
        this.e = tpbVar2;
    }

    public /* synthetic */ io5(xmf xmfVar, long j, String str, List list, int i) {
        this.c = xmfVar;
        this.d = j;
        this.b = str;
        this.e = list;
    }
}
