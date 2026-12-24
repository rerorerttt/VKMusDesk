package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ph9 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cx8 b;
    public final /* synthetic */ gz4 c;

    public /* synthetic */ ph9(cx8 cx8Var, gz4 gz4Var, int i) {
        this.a = i;
        this.b = cx8Var;
        this.c = gz4Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        gz4 gz4Var = this.c;
        cx8 cx8Var = this.b;
        switch (i) {
            case 0:
                int iG = (int) (4294967295L & cx8Var.h().g());
                return new oh5(iG > 0 ? gz4Var.P((iG / 2) - gz4Var.h0(100.0f)) : 0.0f);
            default:
                int iG2 = (int) (4294967295L & cx8Var.h().g());
                return new oh5(iG2 > 0 ? gz4Var.P((iG2 / 2) - gz4Var.h0(100.0f)) : 0.0f);
        }
    }
}
