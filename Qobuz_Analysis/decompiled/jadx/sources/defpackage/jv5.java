package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jv5 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jp2 b;
    public final /* synthetic */ gp2 c;

    public /* synthetic */ jv5(jp2 jp2Var, gp2 gp2Var, int i) {
        this.a = i;
        this.b = jp2Var;
        this.c = gp2Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        gp2 gp2Var = this.c;
        jp2 jp2Var = this.b;
        switch (i) {
            case 0:
                if (jp2Var.h && !jp2Var.g) {
                    gp2Var.a.invoke();
                    break;
                }
                break;
            default:
                if (jp2Var.h) {
                    gp2Var.a.invoke();
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
