package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cfa implements hfa, nk9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ kfa b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ cfa(kfa kfaVar, boolean z, int i) {
        this.a = i;
        this.b = kfaVar;
        this.c = z;
    }

    @Override // defpackage.hfa
    public void c(vm7 vm7Var, int i) {
        int i2 = this.a;
        boolean z = this.c;
        kfa kfaVar = this.b;
        switch (i2) {
            case 0:
                vm7Var.C0(kfaVar.c, i, z);
                break;
            case 1:
            default:
                vm7Var.c1(kfaVar.c, i, z);
                break;
            case 2:
                vm7Var.j1(kfaVar.c, i, z);
                break;
        }
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        int i = this.a;
        boolean z = this.c;
        kfa kfaVar = this.b;
        wrc wrcVar = (wrc) obj;
        switch (i) {
            case 1:
                wrcVar.C(kfaVar.q.t, z);
                break;
            default:
                wrcVar.C(kfaVar.q.t, z);
                break;
        }
    }
}
