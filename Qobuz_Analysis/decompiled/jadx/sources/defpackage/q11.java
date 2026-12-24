package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class q11 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ e17 d;
    public final /* synthetic */ s17 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ q11(j41 j41Var, cx8 cx8Var, float f, boolean z, tpb tpbVar, s17 s17Var, e17 e17Var) {
        this.f = j41Var;
        this.g = cx8Var;
        this.c = f;
        this.b = z;
        this.h = tpbVar;
        this.e = s17Var;
        this.d = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        switch (i) {
            case 0:
                j41 j41Var = (j41) obj5;
                cx8 cx8Var = (cx8) obj4;
                tpb tpbVar = (tpb) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    String str = (String) tpbVar.getValue();
                    boolean zF = h37Var.f(tpbVar);
                    Object objP = h37Var.P();
                    if (zF || objP == gm3.a) {
                        objP = new ah(tpbVar, 5);
                        h37Var.n0(objP);
                    }
                    dg5.e(j41Var, cx8Var, this.c, this.b, str, (e17) objP, this.e, this.d, h37Var, 0);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                odh.r(this.b, (jx8) obj5, this.c, (c17) obj4, this.d, this.e, (c17) obj3, (im3) obj, f0j.T(65));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ q11(boolean z, jx8 jx8Var, float f, c17 c17Var, e17 e17Var, s17 s17Var, c17 c17Var2, int i) {
        this.b = z;
        this.f = jx8Var;
        this.c = f;
        this.g = c17Var;
        this.d = e17Var;
        this.e = s17Var;
        this.h = c17Var2;
    }
}
