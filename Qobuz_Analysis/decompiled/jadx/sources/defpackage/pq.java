package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pq implements r57 {
    public final /* synthetic */ int a;
    public final /* synthetic */ s34 b;

    public /* synthetic */ pq(s34 s34Var, int i) {
        this.a = i;
        this.b = s34Var;
    }

    @Override // defpackage.r57
    public final void a(String str) {
        int i = this.a;
        String str2 = "DISCOVER";
        bx3 bx3Var = null;
        s34 s34Var = this.b;
        int i2 = 3;
        str.getClass();
        switch (i) {
            case 0:
                rq rqVar = (rq) s34Var;
                if (str.equals(t76.b(rqVar.B0))) {
                    rqVar.O0 = true;
                    s34.I3(rqVar, null, new s9(rqVar, bx3Var, i2), 3);
                    break;
                }
                break;
            case 1:
                if (str.equals("DISCOVER")) {
                    nu1 nu1Var = (nu1) s34Var;
                    s34.I3(nu1Var, null, new h8(nu1Var, bx3Var, 12), 3);
                    break;
                }
                break;
            case 2:
                pf9 pf9Var = (pf9) s34Var;
                if (str.equals(pf9Var.S0)) {
                    s34.I3(pf9Var, null, new mf9(pf9Var, bx3Var, i2), 3);
                    break;
                }
                break;
            default:
                r5d r5dVar = (r5d) s34Var;
                c5d c5dVar = r5dVar.B0;
                c5dVar.getClass();
                if (!(c5dVar instanceof y4d) && !(c5dVar instanceof b5d)) {
                    if (!(c5dVar instanceof a5d) && !(c5dVar instanceof w4d) && !(c5dVar instanceof z4d) && !(c5dVar instanceof x4d)) {
                        mi2.f();
                        break;
                    } else {
                        str2 = null;
                    }
                }
                if (str.equals(str2)) {
                    s34.I3(r5dVar, null, new q8a(r5dVar, bx3Var, 28), 3);
                    break;
                }
                break;
        }
    }
}
