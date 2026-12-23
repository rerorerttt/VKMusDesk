package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class fx {
    public static final float a = (25.0f * 2.0f) / 2.4142137f;

    public static final void a(j5c j5cVar, gjb gjbVar, long j, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1776202187);
        int i3 = (h37Var.f(j5cVar) ? 4 : 2) | i | (h37Var.f(gjbVar) ? 32 : 16) | 128;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                i2 = i3 & (-897);
                j = 9205357640488583168L;
            } else {
                h37Var.X();
                i2 = i3 & (-897);
            }
            h37Var.s();
            int i4 = i2 & 14;
            boolean z = i4 == 4;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new c2(15, j5cVar);
                h37Var.n0(objP);
            }
            cai.s(j5cVar, jh2.d, qjh.I(-1653527038, new ax(j, obf.b(gjbVar, false, (e17) objP)), h37Var), h37Var, i4 | 432);
        } else {
            h37Var.X();
        }
        long j2 = j;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bx(i, 0, j2, j5cVar, gjbVar);
        }
    }

    public static final void b(int i, int i2, im3 im3Var, gjb gjbVar) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(694251107);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        }
        int i5 = 0;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                gjbVar = djb.a;
            }
            zf0.F(h37Var, rbj.I(brf.m(gjbVar, a, 25.0f), new dx(((opg) h37Var.k(ppg.a)).a, i5)));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cx(i, i2, 0, gjbVar);
        }
    }
}
