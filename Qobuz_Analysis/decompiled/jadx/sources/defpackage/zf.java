package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class zf implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ bg b;
    public final /* synthetic */ p0g c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ emf e;
    public final /* synthetic */ bf f;

    public /* synthetic */ zf(bg bgVar, p0g p0gVar, boolean z, emf emfVar, bf bfVar, int i) {
        this.b = bgVar;
        this.c = p0gVar;
        this.d = z;
        this.e = emfVar;
        this.f = bfVar;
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
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    zp6 zp6Var = (zp6) this.c.getValue();
                    if (zp6Var == null) {
                        h37Var.d0(1533802060);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(1533802061);
                        dg5.a(this.b, lx8.a(zp6Var, h37Var), this.e, this.f, h37Var, 64);
                        h37Var.r(false);
                    }
                    if (!this.d) {
                        h37Var.d0(1534267030);
                        h37Var.r(false);
                        break;
                    } else {
                        h37Var.d0(1534128646);
                        rk6 rk6Var = brf.c;
                        raa raaVarD = bb2.d(jh2.g, false);
                        long j = h37Var.T;
                        int i2 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var.m();
                        gjb gjbVarZ = nli.z(h37Var, rk6Var);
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
                        nhh.b(null, h37Var, 0, 1);
                        h37Var.r(true);
                        h37Var.r(false);
                        break;
                    }
                }
            default:
                ((Integer) obj2).getClass();
                et7.a(this.b, this.c, this.d, this.e, this.f, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ zf(p0g p0gVar, boolean z, bg bgVar, emf emfVar, bf bfVar) {
        this.c = p0gVar;
        this.d = z;
        this.b = bgVar;
        this.e = emfVar;
        this.f = bfVar;
    }
}
