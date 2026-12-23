package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class z74 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ k34 b;
    public final /* synthetic */ cx8 c;

    public /* synthetic */ z74(k34 k34Var, cx8 cx8Var, int i) {
        this.a = i;
        this.b = k34Var;
        this.c = cx8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        cx8 cx8Var = this.c;
        k34 k34Var = this.b;
        int i2 = 3;
        switch (i) {
            case 0:
                iw9.t(k34Var, null, null, new xg0(i2, cx8Var, bx3Var), 3);
                break;
            case 1:
                iw9.t(k34Var, null, null, new xg0(4, cx8Var, bx3Var), 3);
                break;
            default:
                iw9.t(k34Var, null, null, new xg0(5, cx8Var, bx3Var), 3);
                break;
        }
        return pfhVar;
    }
}
