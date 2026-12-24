package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class x56 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ w56 b;
    public final /* synthetic */ uvc c;
    public final /* synthetic */ crc d;
    public final /* synthetic */ u0g e;
    public final /* synthetic */ e17 f;

    public /* synthetic */ x56(w56 w56Var, e17 e17Var, crc crcVar, uvc uvcVar, u0g u0gVar) {
        this.a = 3;
        this.d = crcVar;
        this.b = w56Var;
        this.c = uvcVar;
        this.e = u0gVar;
        this.f = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                cai.q(this.b, this.c, this.d, this.e, this.f, (im3) obj, f0j.T(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                k9c.n(this.b, this.c, this.d, this.e, this.f, (im3) obj, f0j.T(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                k9c.p(this.b, this.c, this.d, this.e, this.f, (im3) obj, f0j.T(1));
                break;
            default:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    crc crcVar = this.d;
                    if (crcVar != null) {
                        h37Var.d0(-1344771608);
                        w56 w56Var = this.b;
                        uvc uvcVar = this.c;
                        u0g u0gVar = this.e;
                        e17 e17Var = this.f;
                        cai.q(w56Var, uvcVar, crcVar, u0gVar, e17Var, h37Var, 0);
                        boolean zI = h37Var.i(uvcVar) | h37Var.f(e17Var) | h37Var.f(w56Var);
                        Object objP = h37Var.P();
                        if (zI || objP == gm3.a) {
                            objP = new kj(uvcVar, e17Var, w56Var, 29);
                            h37Var.n0(objP);
                        }
                        l11.j(false, (c17) objP, h37Var, 0, 1);
                        h37Var.r(false);
                        break;
                    } else {
                        h37Var.d0(-1344771609);
                        h37Var.r(false);
                        break;
                    }
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ x56(w56 w56Var, uvc uvcVar, crc crcVar, u0g u0gVar, e17 e17Var, int i, int i2) {
        this.a = i2;
        this.b = w56Var;
        this.c = uvcVar;
        this.d = crcVar;
        this.e = u0gVar;
        this.f = e17Var;
    }
}
