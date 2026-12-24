package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class yea implements hfa {
    public final /* synthetic */ int a;
    public final /* synthetic */ kfa b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ yea(kfa kfaVar, int i, int i2, int i3) {
        this.a = i3;
        this.b = kfaVar;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.hfa
    public final void c(vm7 vm7Var, int i) {
        int i2 = this.a;
        int i3 = this.d;
        int i4 = this.c;
        kfa kfaVar = this.b;
        switch (i2) {
            case 0:
                vm7Var.E(kfaVar.c, i, i4, i3);
                break;
            case 1:
                vm7Var.h1(kfaVar.c, i, i4, i3);
                break;
            default:
                vm7Var.c0(kfaVar.c, i, i4, i3);
                break;
        }
    }
}
