package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class qaf implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ p0g b;
    public final /* synthetic */ lg6 c;
    public final /* synthetic */ taf d;
    public final /* synthetic */ p0g e;
    public final /* synthetic */ p0g f;
    public final /* synthetic */ h8f g;

    public /* synthetic */ qaf(lg6 lg6Var, taf tafVar, p0g p0gVar, h8f h8fVar, p0g p0gVar2, p0g p0gVar3) {
        this.c = lg6Var;
        this.d = tafVar;
        this.b = p0gVar;
        this.g = h8fVar;
        this.e = p0gVar2;
        this.f = p0gVar3;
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
                    rk6 rk6Var = brf.c;
                    cdc cdcVarL = bi2.l(0.0f, 0.0f, 0.0f, 82.0f, 7);
                    lg6 lg6Var = this.c;
                    boolean zI = h37Var.i(lg6Var);
                    taf tafVar = this.d;
                    boolean zI2 = zI | h37Var.i(tafVar);
                    p0g p0gVar = this.b;
                    boolean zF = zI2 | h37Var.f(p0gVar);
                    h8f h8fVar = this.g;
                    boolean zI3 = zF | h37Var.i(h8fVar);
                    p0g p0gVar2 = this.e;
                    boolean zF2 = zI3 | h37Var.f(p0gVar2);
                    p0g p0gVar3 = this.f;
                    boolean zF3 = zF2 | h37Var.f(p0gVar3);
                    Object objP = h37Var.P();
                    if (zF3 || objP == gm3.a) {
                        objP = new y91(lg6Var, tafVar, p0gVar, h8fVar, p0gVar2, p0gVar3);
                        h37Var.n0(objP);
                    }
                    zi4.b(rk6Var, null, cdcVarL, null, null, null, false, null, (e17) objP, h37Var, 390, 506);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                j26.g(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ qaf(p0g p0gVar, lg6 lg6Var, taf tafVar, p0g p0gVar2, p0g p0gVar3, h8f h8fVar, int i) {
        this.b = p0gVar;
        this.c = lg6Var;
        this.d = tafVar;
        this.e = p0gVar2;
        this.f = p0gVar3;
        this.g = h8fVar;
    }
}
