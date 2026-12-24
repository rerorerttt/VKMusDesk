package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ax implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ax(long j, s17 s17Var, int i) {
        this.a = 2;
        this.b = j;
        this.c = s17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        long j = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                gjb gjbVar = (gjb) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else if (j == 9205357640488583168L) {
                    h37Var.d0(-1243644858);
                    fx.b(0, 0, h37Var, gjbVar);
                    h37Var.r(false);
                    break;
                } else {
                    h37Var.d0(-1244013944);
                    gjb gjbVarJ = brf.j(gjbVar, rh5.b(j), rh5.a(j), 0.0f, 0.0f, 12);
                    raa raaVarD = bb2.d(jh2.d, false);
                    long j2 = h37Var.T;
                    int i2 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarJ);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    fx.b(0, 1, h37Var, null);
                    h37Var.r(true);
                    h37Var.r(false);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                qe9.a((hp6) obj3, j, (im3) obj, f0j.T(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                bod.e(j, (s17) obj3, (im3) obj, f0j.T(1));
                break;
            default:
                ((Integer) obj2).getClass();
                f8g.m((String) obj3, j, (im3) obj, f0j.T(7));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ax(long j, gjb gjbVar) {
        this.a = 0;
        this.b = j;
        this.c = gjbVar;
    }

    public /* synthetic */ ax(Object obj, long j, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = j;
    }
}
