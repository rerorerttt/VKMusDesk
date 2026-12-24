package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cc5 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lc5 b;

    public /* synthetic */ cc5(lc5 lc5Var, int i) {
        this.a = i;
        this.b = lc5Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        bx3 bx3Var2 = null;
        pfh pfhVar = pfh.a;
        lc5 lc5Var = this.b;
        switch (i) {
            case 0:
                wub wubVar = (wub) obj;
                w0g w0gVar = lc5Var.L0;
                int i2 = 1;
                if (!(wubVar instanceof sub) || !((sub) wubVar).a().equals(bte.a)) {
                    boolean z = wubVar instanceof tub;
                    ru5 ru5Var = bc5.e;
                    bc5 bc5Var = bc5.c;
                    if (!z) {
                        if (wubVar instanceof oub) {
                            f85 f85Var = lc5Var.I0;
                            f85Var.v = false;
                            f85Var.C = null;
                            f85Var.o(t85.d);
                            f85Var.o(t85.f);
                            f85Var.o(t85.g);
                            f85Var.o(t85.i);
                            f85Var.o(t85.h);
                            lc5Var.N3(ru5Var.indexOf(bc5Var), true);
                            break;
                        }
                    } else if (((xb5) w0gVar.getValue()).b != bc5Var) {
                        lc5Var.N3(ru5Var.indexOf(bc5Var), false);
                        break;
                    }
                } else {
                    lc5Var.K3(false);
                    if (((xb5) w0gVar.getValue()).b == bc5.a || ((Number) lc5Var.T0.a).intValue() != 0 || ((Number) lc5Var.T0.b).intValue() != 0) {
                        s34.I3(lc5Var, null, new ic5(lc5Var, bx3Var2, i2), 3);
                        break;
                    } else {
                        lc5Var.N3(0, false);
                        break;
                    }
                }
                break;
            case 1:
                if (zf0.V((uq3) obj)) {
                    lc5Var.K3(false);
                    break;
                }
                break;
            case 2:
                int iIntValue = ((Number) obj).intValue();
                w0g w0gVar2 = lc5Var.K0;
                xb5 xb5VarA = xb5.a((xb5) lc5Var.L0.getValue(), null, null, iIntValue, false, 23);
                w0gVar2.getClass();
                w0gVar2.j(null, xb5VarA);
                break;
            default:
                ((Number) obj).intValue();
                lc5Var.L3();
                break;
        }
        return pfhVar;
    }
}
