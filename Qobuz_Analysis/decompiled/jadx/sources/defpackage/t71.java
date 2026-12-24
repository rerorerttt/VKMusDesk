package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t71 implements u17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ cx8 b;
    public final /* synthetic */ gc7 c;
    public final /* synthetic */ p0g d;
    public final /* synthetic */ p0g e;
    public final /* synthetic */ s17 f;
    public final /* synthetic */ s17 g;
    public final /* synthetic */ List h;
    public final /* synthetic */ Object i;

    public t71(cx8 cx8Var, gc7 gc7Var, p0g p0gVar, ArrayList arrayList, cx8 cx8Var2, p0g p0gVar2, s17 s17Var, s17 s17Var2) {
        this.b = cx8Var;
        this.c = gc7Var;
        this.d = p0gVar;
        this.h = arrayList;
        this.i = cx8Var2;
        this.e = p0gVar2;
        this.f = s17Var;
        this.g = s17Var2;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj4 = this.i;
        djb djbVar = djb.a;
        jh2 jh2Var = gm3.a;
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
                        objP = tf0.p(new il(qb2Var, gc7Var, 1));
                        h37Var.n0(objP);
                    }
                    zi4.c(brf.c(djbVar, 1.0f), this.b, bi2.j(2, gc7Var.c), null, null, null, true, null, new s71(this.d, this.c, this.h, (p0g) objP, this.e, this.f, this.g, (s17) obj4), h37Var, 6, 376);
                    break;
                }
            default:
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
                        objP2 = tf0.p(new il(qb2Var2, gc7Var2, 5));
                        h37Var2.n0(objP2);
                    }
                    zi4.c(brf.c(djbVar, 1.0f), this.b, bi2.j(2, gc7Var2.c), null, null, null, true, null, new s71(this.d, gc7Var2, (ArrayList) this.h, (p0g) objP2, (cx8) obj4, this.e, this.f, this.g), h37Var2, 6, 376);
                    break;
                }
        }
        return pfhVar;
    }

    public t71(cx8 cx8Var, gc7 gc7Var, p0g p0gVar, List list, p0g p0gVar2, s17 s17Var, s17 s17Var2, s17 s17Var3) {
        this.b = cx8Var;
        this.c = gc7Var;
        this.d = p0gVar;
        this.h = list;
        this.e = p0gVar2;
        this.f = s17Var;
        this.g = s17Var2;
        this.i = s17Var3;
    }
}
