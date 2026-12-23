package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ll implements u17 {
    public final /* synthetic */ cx8 a;
    public final /* synthetic */ gc7 b;
    public final /* synthetic */ p0g c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ e17 e;
    public final /* synthetic */ s17 f;
    public final /* synthetic */ s17 g;

    public ll(cx8 cx8Var, gc7 gc7Var, p0g p0gVar, ArrayList arrayList, e17 e17Var, s17 s17Var, s17 s17Var2) {
        this.a = cx8Var;
        this.b = gc7Var;
        this.c = p0gVar;
        this.d = arrayList;
        this.e = e17Var;
        this.f = s17Var;
        this.g = s17Var2;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        qb2 qb2Var = (qb2) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Number) obj3).intValue();
        qb2Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((h37) im3Var).f(qb2Var) ? 4 : 2;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            gc7 gc7Var = this.b;
            if (objP == jh2Var) {
                objP = tf0.p(new il(qb2Var, gc7Var, 0));
                h37Var.n0(objP);
            }
            zi4.c(brf.c(djb.a, 1.0f), this.a, bi2.j(2, gc7Var.c), null, null, null, true, null, new kl(this.c, this.b, this.d, (p0g) objP, this.e, this.f, this.g), h37Var, 6, 376);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
