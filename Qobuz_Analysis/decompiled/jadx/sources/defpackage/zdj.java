package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zdj extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ cej m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zdj(cej cejVar, int i) {
        super(0);
        this.l = i;
        this.m = cejVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        pfh pfhVar = pfh.a;
        cej cejVar = this.m;
        switch (i) {
            case 0:
                cejVar.d(false);
                break;
            default:
                cejVar.d(true);
                sei seiVar = sei.a;
                sh3.c().consentOnCleansing(2);
                qne qneVarH = y14.h();
                qneVarH.a.c(new one(qneVarH, 2, 1), "repro-screenshots-dir-op-exec");
                m4j m4jVarC = y14.c();
                m4jVarC.a.c(new t2j(m4jVarC, 2, 0), "dh-controller-exec");
                break;
        }
        return pfhVar;
    }
}
