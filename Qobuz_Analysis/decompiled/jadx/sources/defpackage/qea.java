package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qea implements hfa {
    public final /* synthetic */ int a;
    public final /* synthetic */ kfa b;
    public final /* synthetic */ fka c;

    public /* synthetic */ qea(kfa kfaVar, fka fkaVar, int i) {
        this.a = i;
        this.b = kfaVar;
        this.c = fkaVar;
    }

    @Override // defpackage.hfa
    public final void c(vm7 vm7Var, int i) {
        int i2 = this.a;
        fka fkaVar = this.c;
        kfa kfaVar = this.b;
        switch (i2) {
            case 0:
                vm7Var.L0(kfaVar.c, i, fkaVar.c(kfaVar.a1(), true), true);
                break;
            default:
                vm7Var.D0(kfaVar.c, i, fkaVar.c(kfaVar.a1(), true));
                break;
        }
    }
}
