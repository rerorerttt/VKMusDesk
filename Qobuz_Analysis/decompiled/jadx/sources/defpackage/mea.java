package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mea implements nk9, hfa {
    public final /* synthetic */ int a;
    public final /* synthetic */ kfa b;

    public /* synthetic */ mea(kfa kfaVar, int i) {
        this.a = i;
        this.b = kfaVar;
    }

    @Override // defpackage.hfa
    public void c(vm7 vm7Var, int i) {
        int i2 = this.a;
        kfa kfaVar = this.b;
        switch (i2) {
            case 1:
                vm7Var.R(kfaVar.c, i);
                break;
            case 2:
                vm7Var.p0(kfaVar.c, i);
                break;
            case 3:
                vm7Var.a1(kfaVar.c, i);
                break;
            case 4:
                vm7Var.V0(kfaVar.c, i);
                break;
            case 5:
                vm7Var.Y(kfaVar.c, i);
                break;
            case 6:
                vm7Var.p(kfaVar.c, i);
                break;
            case 7:
                vm7Var.O(kfaVar.c, i);
                break;
            case 8:
                vm7Var.t0(kfaVar.c, i);
                break;
            case 9:
                vm7Var.d1(kfaVar.c, i);
                break;
            case 10:
                vm7Var.y0(kfaVar.c, i);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                vm7Var.k0(kfaVar.c, i);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int iA1 = kfaVar.a1();
                yfa yfaVar = kfaVar.c;
                if (iA1 < 6) {
                    vm7Var.L(yfaVar, i, 0.0f);
                    break;
                } else {
                    vm7Var.s(yfaVar, i);
                    break;
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                vm7Var.I(kfaVar.c, i);
                break;
            case 14:
                vm7Var.B0(kfaVar.c, i);
                break;
            default:
                vm7Var.A(kfaVar.c, i);
                break;
        }
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        int i = this.a;
        kfa kfaVar = this.b;
        wrc wrcVar = (wrc) obj;
        switch (i) {
            case 0:
                wrcVar.P(kfaVar.z);
                break;
            default:
                wrcVar.P(kfaVar.z);
                break;
        }
    }
}
