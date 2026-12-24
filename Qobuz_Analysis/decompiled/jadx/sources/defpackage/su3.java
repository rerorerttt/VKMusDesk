package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class su3 implements u17 {
    public final /* synthetic */ cx8 a;
    public final /* synthetic */ gc7 b;
    public final /* synthetic */ p0g c;
    public final /* synthetic */ List d;
    public final /* synthetic */ s17 e;
    public final /* synthetic */ s17 f;
    public final /* synthetic */ e17 g;

    public su3(cx8 cx8Var, gc7 gc7Var, p0g p0gVar, List list, s17 s17Var, s17 s17Var2, e17 e17Var) {
        this.a = cx8Var;
        this.b = gc7Var;
        this.c = p0gVar;
        this.d = list;
        this.e = s17Var;
        this.f = s17Var2;
        this.g = e17Var;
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
        int i = 0;
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            gc7 gc7Var = this.b;
            if (objP == jh2Var) {
                objP = tf0.p(new ou3(qb2Var, gc7Var, i));
                h37Var.n0(objP);
            }
            zi4.c(brf.c(djb.a, 1.0f), this.a, bi2.j(2, gc7Var.c), null, null, null, true, null, new ru3(this.c, gc7Var, this.d, (p0g) objP, this.e, this.f, this.g), h37Var, 6, 376);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
