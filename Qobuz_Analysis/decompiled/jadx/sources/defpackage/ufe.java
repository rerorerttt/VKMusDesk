package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ufe implements s17 {
    public final /* synthetic */ bge a;
    public final /* synthetic */ p0g b;
    public final /* synthetic */ p0g c;
    public final /* synthetic */ p0g d;
    public final /* synthetic */ pfe e;
    public final /* synthetic */ int f;

    public ufe(bge bgeVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, pfe pfeVar, int i) {
        this.a = bgeVar;
        this.b = p0gVar;
        this.c = p0gVar2;
        this.d = p0gVar3;
        this.e = pfeVar;
        this.f = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ArrayList arrayList = this.a.a;
            pfe pfeVar = this.e;
            boolean zI = h37Var.i(pfeVar);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                tfe tfeVar = new tfe(2, pfeVar, pfe.class, "onItemToFollowClick", "onItemToFollowClick(ILjava/lang/Object;)V", 0, 7);
                h37Var.n0(tfeVar);
                objP = tfeVar;
            }
            s17 s17Var = (s17) ((vg8) objP);
            pfe pfeVar2 = this.e;
            boolean zI2 = h37Var.i(pfeVar2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                tfe tfeVar2 = new tfe(2, pfeVar2, pfe.class, "onItemToFollowLongClick", "onItemToFollowLongClick(ILjava/lang/Object;)V", 0, 8);
                h37Var.n0(tfeVar2);
                objP2 = tfeVar2;
            }
            s17 s17Var2 = (s17) ((vg8) objP2);
            pfe pfeVar3 = this.e;
            boolean zI3 = h37Var.i(pfeVar3);
            int i = this.f;
            boolean zD = zI3 | h37Var.d(i);
            Object objP3 = h37Var.P();
            if (zD || objP3 == jh2Var) {
                objP3 = new or4(pfeVar3, i);
                h37Var.n0(objP3);
            }
            oa2.c(null, arrayList, this.b, this.c, this.d, s17Var, s17Var2, (s17) objP3, h37Var, 0, 33);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
