package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rq5 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ er1 c;
    public final /* synthetic */ mr1 d;

    public /* synthetic */ rq5(boolean z, er1 er1Var, mr1 mr1Var, int i) {
        this.a = i;
        this.b = z;
        this.c = er1Var;
        this.d = mr1Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        mr1 mr1Var = this.d;
        er1 er1Var = this.c;
        boolean z = this.b;
        yt6 yt6Var = (yt6) obj;
        yt6Var.getClass();
        switch (i) {
            case 0:
                if (z && er1Var != null) {
                    if (!yt6Var.d()) {
                        ((vu) er1Var).a(mr1Var);
                        break;
                    } else {
                        ((vu) er1Var).b(mr1Var);
                        break;
                    }
                }
                break;
            default:
                if (z && er1Var != null) {
                    if (!yt6Var.d()) {
                        ((vu) er1Var).a(mr1Var);
                        break;
                    } else {
                        ((vu) er1Var).b(mr1Var);
                        break;
                    }
                }
                break;
        }
        return pfhVar;
    }
}
