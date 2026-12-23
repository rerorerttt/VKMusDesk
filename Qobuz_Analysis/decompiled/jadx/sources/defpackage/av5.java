package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class av5 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ av5(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        boolean z = this.b;
        switch (i) {
            case 0:
                acf acfVar = (acf) obj;
                acfVar.getClass();
                xbf.g(acfVar, z);
                return pfhVar;
            case 1:
                acf acfVar2 = (acf) obj;
                acfVar2.getClass();
                xbf.g(acfVar2, z);
                return pfhVar;
            case 2:
                acf acfVar3 = (acf) obj;
                acfVar3.getClass();
                xbf.g(acfVar3, z);
                return pfhVar;
            default:
                qj7 qj7Var = (qj7) obj;
                qj7Var.getClass();
                return z ? dr.j("<b> ", qj7Var.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String(), ": </b>", qj7Var.getValue(), " <br />") : np0.x(qj7Var.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String(), ": ", qj7Var.getValue(), "\n");
        }
    }
}
