package defpackage;

import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jjb implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;

    public /* synthetic */ jjb(long j, int i) {
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        final float f;
        int i = this.a;
        jh2 jh2Var = gm3.a;
        switch (i) {
            case 0:
                gjb gjbVar = (gjb) obj;
                ((Integer) obj3).getClass();
                gjbVar.getClass();
                h37 h37Var = (h37) ((im3) obj2);
                h37Var.d0(-321195867);
                final float fA0 = ((gz4) h37Var.k(qn3.h)).a0((int) (4294967295L & ((iy8) ((vzh) h37Var.k(qn3.u))).a()));
                Object objP = h37Var.P();
                if (objP == jh2Var) {
                    objP = new whc(0.0f);
                    h37Var.n0(objP);
                }
                final whc whcVar = (whc) objP;
                long j = this.b;
                f = (ee3.e(j) * 0.114f) + ((ee3.g(j) * 0.587f) + (ee3.h(j) * 0.299f)) <= 0.75f ? 0.2f : 0.5f;
                Object objP2 = h37Var.P();
                if (objP2 == jh2Var) {
                    objP2 = new pk2(whcVar, 2);
                    h37Var.n0(objP2);
                }
                gjb gjbVarL = rh3.L(gjbVar, (e17) objP2);
                boolean zC = h37Var.c(f) | h37Var.c(fA0);
                Object objP3 = h37Var.P();
                if (zC || objP3 == jh2Var) {
                    objP3 = new e17() { // from class: kjb
                        @Override // defpackage.e17
                        public final Object invoke(Object obj4) {
                            xj5 xj5Var = (xj5) obj4;
                            xj5Var.getClass();
                            long j2 = ef3.a;
                            List listE = az7.E(new ee3(ee3.b(f, j2)), new ee3(ee3.b(0.7f, j2)));
                            whc whcVar2 = whcVar;
                            np0.p(xj5Var, jh2.N(listE, -whcVar2.i(), fA0 - whcVar2.i(), 8), 0L, 0L, 0.0f, null, 0, 126);
                            return pfh.a;
                        }
                    };
                    h37Var.n0(objP3);
                }
                gjb gjbVarH = rbj.H(gjbVarL, (e17) objP3);
                h37Var.r(false);
                return gjbVarH;
            case 1:
                gjb gjbVar2 = (gjb) obj;
                ((Integer) obj3).getClass();
                gjbVar2.getClass();
                h37 h37Var2 = (h37) ((im3) obj2);
                h37Var2.d0(-404523460);
                final float fA02 = ((gz4) h37Var2.k(qn3.h)).a0((int) (4294967295L & ((iy8) ((vzh) h37Var2.k(qn3.u))).a()));
                Object objP4 = h37Var2.P();
                if (objP4 == jh2Var) {
                    objP4 = new whc(0.0f);
                    h37Var2.n0(objP4);
                }
                final whc whcVar2 = (whc) objP4;
                final long j2 = this.b;
                f = (ee3.e(j2) * 0.114f) + ((ee3.g(j2) * 0.587f) + (ee3.h(j2) * 0.299f)) <= 0.75f ? 0.2f : 0.5f;
                Object objP5 = h37Var2.P();
                if (objP5 == jh2Var) {
                    objP5 = new pk2(whcVar2, 3);
                    h37Var2.n0(objP5);
                }
                gjb gjbVarL2 = rh3.L(gjbVar2, (e17) objP5);
                boolean zC2 = h37Var2.c(f) | h37Var2.c(fA02) | h37Var2.e(j2);
                Object objP6 = h37Var2.P();
                if (zC2 || objP6 == jh2Var) {
                    final float f2 = f;
                    objP6 = new e17() { // from class: ljb
                        @Override // defpackage.e17
                        public final Object invoke(Object obj4) {
                            xj5 xj5Var = (xj5) obj4;
                            xj5Var.getClass();
                            float f3 = fA02;
                            long jA = f8g.A(ee3.b(bi2.K(f2, 0.7f, f3 > 0.0f ? tf0.g(whcVar2.i() / f3, 0.0f, 1.0f) : 0.0f), ef3.a), j2);
                            np0.p(xj5Var, jh2.N(az7.E(new ee3(jA), new ee3(ee3.b(0.0f, jA))), 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, 126);
                            return pfh.a;
                        }
                    };
                    h37Var2.n0(objP6);
                }
                gjb gjbVarH2 = rbj.H(gjbVarL2, (e17) objP6);
                h37Var2.r(false);
                return gjbVarH2;
            default:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var3 = (h37) im3Var;
                if (h37Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    co7.b(pbi.d0(R.drawable.ic_alert_circle_filled, h37Var3, 0), null, brf.l(bi2.T(djb.a, 16.0f, 0.0f, 0.0f, 0.0f, 14), 14.0f), this.b, h37Var3, 440, 0);
                } else {
                    h37Var3.X();
                }
                return pfh.a;
        }
    }
}
