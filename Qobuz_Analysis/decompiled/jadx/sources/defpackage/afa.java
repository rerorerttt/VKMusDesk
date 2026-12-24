package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class afa implements hfa, nk9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ float c;

    public /* synthetic */ afa(Object obj, float f, int i) {
        this.a = i;
        this.b = obj;
        this.c = f;
    }

    @Override // defpackage.hfa
    public void c(vm7 vm7Var, int i) {
        int i2 = this.a;
        float f = this.c;
        kfa kfaVar = (kfa) this.b;
        switch (i2) {
            case 0:
                vm7Var.K(kfaVar.c, i, f);
                break;
            case 1:
                vm7Var.L(kfaVar.c, i, f);
                break;
            default:
                int iA1 = kfaVar.a1();
                yfa yfaVar = kfaVar.c;
                if (iA1 < 6) {
                    vm7Var.L(yfaVar, i, f);
                    break;
                } else {
                    vm7Var.y(yfaVar, i);
                    break;
                }
        }
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        ((ns) obj).W((ms) this.b, this.c);
    }
}
