package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class jla implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ kla b;
    public final /* synthetic */ rq7 c;
    public final /* synthetic */ dwa d;

    public /* synthetic */ jla(kla klaVar, rq7 rq7Var, dwa dwaVar, int i) {
        this.a = i;
        this.b = klaVar;
        this.c = rq7Var;
        this.d = dwaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        dwa dwaVar = this.d;
        rq7 rq7Var = this.c;
        kla klaVar = this.b;
        klaVar.getClass();
        switch (i) {
            case 0:
                tb9 tb9Var = (tb9) kla.K(rq7Var);
                if (tb9Var != null) {
                    klaVar.p(dwaVar, tb9Var);
                    break;
                }
                break;
            default:
                tb9 tb9Var2 = (tb9) kla.K(rq7Var);
                if (tb9Var2 != null) {
                    klaVar.p(dwaVar, tb9Var2);
                    break;
                }
                break;
        }
    }
}
