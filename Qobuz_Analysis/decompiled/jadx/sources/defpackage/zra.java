package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class zra implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ asa b;
    public final /* synthetic */ hve c;

    public /* synthetic */ zra(asa asaVar, hve hveVar, int i) {
        this.a = i;
        this.b = asaVar;
        this.c = hveVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        hve hveVar = this.c;
        asa asaVar = this.b;
        qt9 qt9Var = (qt9) obj;
        switch (i) {
            case 0:
                qt9Var.getClass();
                asaVar.b(hveVar, qt9Var);
                break;
            default:
                qt9Var.getClass();
                asaVar.a(hveVar, qt9Var);
                break;
        }
        return pfhVar;
    }
}
