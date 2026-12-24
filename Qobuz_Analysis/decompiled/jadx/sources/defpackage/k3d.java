package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k3d implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cx8 b;
    public final /* synthetic */ gc7 c;
    public final /* synthetic */ p0g d;
    public final /* synthetic */ List e;

    public /* synthetic */ k3d(cx8 cx8Var, gc7 gc7Var, p0g p0gVar, List list, int i) {
        this.a = i;
        this.b = cx8Var;
        this.c = gc7Var;
        this.d = p0gVar;
        this.e = list;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        List list = this.e;
        pfh pfhVar = pfh.a;
        djb djbVar = djb.a;
        jh2 jh2Var = gm3.a;
        int i2 = 1;
        int i3 = 2;
        switch (i) {
            case 0:
                qb2 qb2Var = (qb2) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Number) obj3).intValue();
                qb2Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).f(qb2Var) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h37Var.X();
                    break;
                } else {
                    Object objP = h37Var.P();
                    gc7 gc7Var = this.c;
                    if (objP == jh2Var) {
                        objP = tf0.p(new ou3(qb2Var, gc7Var, i2));
                        h37Var.n0(objP);
                    }
                    zi4.c(brf.c(djbVar, 1.0f), this.b, bi2.j(2, gc7Var.c), null, null, null, false, null, new j3d(this.d, gc7Var, (ArrayList) list, (p0g) objP, 0), h37Var, 6, 376);
                    break;
                }
            case 1:
                qb2 qb2Var2 = (qb2) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                qb2Var2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).f(qb2Var2) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    h37Var2.X();
                    break;
                } else {
                    Object objP2 = h37Var2.P();
                    gc7 gc7Var2 = this.c;
                    if (objP2 == jh2Var) {
                        objP2 = tf0.p(new ou3(qb2Var2, gc7Var2, 3));
                        h37Var2.n0(objP2);
                    }
                    zi4.c(brf.c(djbVar, 1.0f), this.b, bi2.j(2, gc7Var2.c), null, null, null, false, null, new j3d(this.d, gc7Var2, (ArrayList) list, (p0g) objP2, 1), h37Var2, 6, 376);
                    break;
                }
            default:
                qb2 qb2Var3 = (qb2) obj;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                qb2Var3.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((h37) im3Var3).f(qb2Var3) ? 4 : 2;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    h37Var3.X();
                    break;
                } else {
                    Object objP3 = h37Var3.P();
                    gc7 gc7Var3 = this.c;
                    if (objP3 == jh2Var) {
                        objP3 = tf0.p(new ou3(qb2Var3, gc7Var3, i3));
                        h37Var3.n0(objP3);
                    }
                    zi4.c(brf.c(djbVar, 1.0f), this.b, bi2.j(2, gc7Var3.c), null, null, null, false, null, new j3d(this.d, gc7Var3, this.e, (p0g) objP3, 2), h37Var3, 6, 376);
                    break;
                }
        }
        return pfhVar;
    }
}
