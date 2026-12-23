package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o1 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p1 b;

    public /* synthetic */ o1(p1 p1Var, int i) {
        this.a = i;
        this.b = p1Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        p1 p1Var = this.b;
        switch (i) {
            case 0:
                gab gabVarN0 = p1Var.n0();
                n1 n1Var = new n1(0, this);
                n06 n06Var = lch.a;
                if (q06.f(p1Var)) {
                    return q06.c(p06.UNABLE_TO_SUBSTITUTE_TYPE, p1Var.toString());
                }
                bbh bbhVarO = p1Var.o();
                if (bbhVarO == null) {
                    lch.a(12);
                    throw null;
                }
                if (gabVarN0 == null) {
                    lch.a(13);
                    throw null;
                }
                List listD = lch.d(bbhVarO.getParameters());
                wah.b.getClass();
                return pf7.W(wah.c, bbhVarO, listD, false, gabVarN0, n1Var);
            case 1:
                return new ew7(p1Var.n0());
            default:
                return new qs8(p1Var);
        }
    }
}
