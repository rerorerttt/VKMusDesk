package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zea implements nk9, hfa {
    public final /* synthetic */ int a;
    public final /* synthetic */ kfa b;
    public final /* synthetic */ int c;

    public /* synthetic */ zea(kfa kfaVar, int i, int i2) {
        this.a = i2;
        this.b = kfaVar;
        this.c = i;
    }

    @Override // defpackage.hfa
    public void c(vm7 vm7Var, int i) {
        int i2 = this.a;
        int i3 = this.c;
        kfa kfaVar = this.b;
        switch (i2) {
            case 2:
                vm7Var.X(kfaVar.c, i, i3);
                break;
            case 3:
            case 7:
            case 8:
            default:
                vm7Var.d0(kfaVar.c, i, i3);
                break;
            case 4:
                vm7Var.e1(kfaVar.c, i, i3);
                break;
            case 5:
                vm7Var.a0(kfaVar.c, i, i3);
                break;
            case 6:
                vm7Var.O0(kfaVar.c, i, i3);
                break;
            case 9:
                vm7Var.A0(kfaVar.c, i, i3);
                break;
        }
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        int i = this.a;
        int i2 = this.c;
        kfa kfaVar = this.b;
        wrc wrcVar = (wrc) obj;
        switch (i) {
            case 0:
                wrcVar.C(i2, kfaVar.q.u);
                break;
            case 1:
                wrcVar.C(i2, kfaVar.q.u);
                break;
            case 2:
            case 4:
            case 5:
            case 6:
            default:
                wrcVar.C(i2, kfaVar.q.u);
                break;
            case 3:
                wrcVar.C(i2, kfaVar.q.u);
                break;
            case 7:
                wrcVar.C(i2, kfaVar.q.u);
                break;
            case 8:
                wrcVar.C(i2, kfaVar.q.u);
                break;
        }
    }
}
