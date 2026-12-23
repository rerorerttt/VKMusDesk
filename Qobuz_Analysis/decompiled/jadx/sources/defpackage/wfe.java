package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class wfe implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ lg6 c;
    public final /* synthetic */ gge d;
    public final /* synthetic */ List e;
    public final /* synthetic */ emf f;
    public final /* synthetic */ p0g g;
    public final /* synthetic */ p0g h;
    public final /* synthetic */ p0g i;
    public final /* synthetic */ pfe j;

    public /* synthetic */ wfe(float f, lg6 lg6Var, gge ggeVar, List list, emf emfVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, pfe pfeVar, int i) {
        this.b = f;
        this.c = lg6Var;
        this.d = ggeVar;
        this.e = list;
        this.f = emfVar;
        this.g = p0gVar;
        this.h = p0gVar2;
        this.i = p0gVar3;
        this.j = pfeVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    lg6 lg6Var = this.c;
                    if (!(lg6Var instanceof hg6)) {
                        h37Var.d0(1829393045);
                        h37Var.r(false);
                        nt8 nt8VarA = pt8.a(0, h37Var, 3);
                        th6.c(qjh.I(162315368, new xfe(nt8VarA, this.b, lg6Var, this.e, this.d, this.g, this.h, this.i, this.j, 0), h37Var), h37Var, 6);
                        emf emfVar = this.f;
                        boolean zI = h37Var.i(emfVar) | h37Var.f(nt8VarA);
                        Object objP = h37Var.P();
                        if (zI || objP == gm3.a) {
                            objP = new nf(emfVar, nt8VarA, null, 2);
                            h37Var.n0(objP);
                        }
                        j9i.d(h37Var, (s17) objP, emfVar);
                        break;
                    } else {
                        h37Var.d0(1829301750);
                        bod.h(((hg6) lg6Var).a, h37Var, 0);
                        h37Var.r(false);
                        break;
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                i36.a(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ wfe(lg6 lg6Var, emf emfVar, float f, List list, gge ggeVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, pfe pfeVar) {
        this.c = lg6Var;
        this.f = emfVar;
        this.b = f;
        this.e = list;
        this.d = ggeVar;
        this.g = p0gVar;
        this.h = p0gVar2;
        this.i = p0gVar3;
        this.j = pfeVar;
    }
}
