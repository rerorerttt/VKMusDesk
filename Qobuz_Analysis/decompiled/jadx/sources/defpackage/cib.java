package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cib implements c17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ hnf b;
    public final /* synthetic */ c17 c;
    public final /* synthetic */ k34 d;

    public /* synthetic */ cib(hnf hnfVar, k34 k34Var, c17 c17Var) {
        this.b = hnfVar;
        this.d = k34Var;
        this.c = c17Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = this.d;
        c17 c17Var = this.c;
        hnf hnfVar = this.b;
        switch (i) {
            case 0:
                if (((Boolean) hnfVar.d.b.invoke(inf.a)).booleanValue()) {
                    iw9.t(k34Var, null, null, new rj0(hnfVar, null, 4), 3).X(new eib(hnfVar, c17Var, 0));
                    break;
                }
                break;
            default:
                int iOrdinal = hnfVar.c().ordinal();
                if (iOrdinal == 1) {
                    c17Var.invoke();
                    break;
                } else if (iOrdinal == 2) {
                    iw9.t(k34Var, null, null, new rj0(hnfVar, null, 5), 3);
                    break;
                } else {
                    iw9.t(k34Var, null, null, new rj0(hnfVar, null, 6), 3);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ cib(hnf hnfVar, c17 c17Var, k34 k34Var) {
        this.b = hnfVar;
        this.c = c17Var;
        this.d = k34Var;
    }
}
