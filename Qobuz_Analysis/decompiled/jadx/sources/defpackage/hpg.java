package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hpg {
    public final ou6 a;
    public final gz4 b;
    public final cr8 c;
    public final ywa d = new ywa(29);

    public hpg(ou6 ou6Var, gz4 gz4Var, cr8 cr8Var) {
        this.a = ou6Var;
        this.b = gz4Var;
        this.c = cr8Var;
    }

    public static bpg a(hpg hpgVar, String str, upg upgVar, long j, int i) {
        bpg bpgVar;
        long jB = (i & 32) != 0 ? gs3.b(0, 0, 0, 0, 15) : j;
        cr8 cr8Var = hpgVar.c;
        gz4 gz4Var = hpgVar.b;
        ou6 ou6Var = hpgVar.a;
        hpgVar.getClass();
        g50 g50Var = new g50(str);
        ywa ywaVar = hpgVar.d;
        gs5 gs5Var = gs5.a;
        apg apgVar = new apg(g50Var, upgVar, gs5Var, Integer.MAX_VALUE, true, 1, gz4Var, cr8Var, ou6Var, jB);
        long j2 = jB;
        bpg bpgVar2 = null;
        if (ywaVar != null) {
            yk2 yk2Var = new yk2(apgVar);
            etf etfVar = (etf) ywaVar.b;
            if (etfVar != null) {
                bpgVar = (bpg) etfVar.d(yk2Var);
            } else if (p58.d((yk2) ywaVar.c, yk2Var)) {
                bpgVar = (bpg) ywaVar.d;
            }
            if (bpgVar != null && !bpgVar.b.a.a()) {
                bpgVar2 = bpgVar;
            }
        }
        if (bpgVar2 != null) {
            return new bpg(apgVar, bpgVar2.b, gs3.d(j2, (((int) Math.ceil(r0.d)) << 32) | (((int) Math.ceil(r0.e)) & 4294967295L)));
        }
        ld3 ld3Var = new ld3(g50Var, zw1.G(upgVar, cr8Var), gs5Var, gz4Var, ou6Var);
        int iJ = es3.j(j2);
        int iH = es3.d(j2) ? es3.h(j2) : Integer.MAX_VALUE;
        if (iJ != iH) {
            iH = tf0.h((int) Math.ceil(ld3Var.c()), iJ, iH);
        }
        bpg bpgVar3 = new bpg(apgVar, new dmb(ld3Var, q9i.o(0, iH, 0, es3.g(j2)), Integer.MAX_VALUE, 1), gs3.d(j2, (((int) Math.ceil(r7.e)) & 4294967295L) | (((int) Math.ceil(r7.d)) << 32)));
        if (ywaVar != null) {
            etf etfVar2 = (etf) ywaVar.b;
            if (etfVar2 != null) {
                etfVar2.f(new yk2(apgVar), bpgVar3);
                return bpgVar3;
            }
            ywaVar.c = new yk2(apgVar);
            ywaVar.d = bpgVar3;
        }
        return bpgVar3;
    }
}
