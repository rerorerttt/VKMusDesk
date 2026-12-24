package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vu3 implements u17 {
    public final /* synthetic */ cx8 a;
    public final /* synthetic */ gc7 b;
    public final /* synthetic */ p0g c;
    public final /* synthetic */ List d;
    public final /* synthetic */ p0g e;
    public final /* synthetic */ p0g f;
    public final /* synthetic */ p0g g;
    public final /* synthetic */ s17 h;
    public final /* synthetic */ s17 i;
    public final /* synthetic */ s17 j;

    public vu3(cx8 cx8Var, gc7 gc7Var, p0g p0gVar, List list, p0g p0gVar2, p0g p0gVar3, p0g p0gVar4, s17 s17Var, s17 s17Var2, s17 s17Var3) {
        this.a = cx8Var;
        this.b = gc7Var;
        this.c = p0gVar;
        this.d = list;
        this.e = p0gVar2;
        this.f = p0gVar3;
        this.g = p0gVar4;
        this.h = s17Var;
        this.i = s17Var2;
        this.j = s17Var3;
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
                objP = tf0.p(new il(qb2Var, gc7Var, 3));
                h37Var.n0(objP);
            }
            zi4.c(brf.c(djb.a, 1.0f), this.a, bi2.j(2, gc7Var.c), null, null, null, true, null, new uu3(this.c, this.b, this.d, (p0g) objP, this.e, this.f, this.g, this.h, this.i, this.j), h37Var, 6, 376);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
