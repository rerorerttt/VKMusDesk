package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class zk2 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tec b;
    public final /* synthetic */ s38 c;

    public /* synthetic */ zk2(tec tecVar, s38 s38Var, int i) {
        this.a = i;
        this.b = tecVar;
        this.c = s38Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        s38 s38Var = this.c;
        tec tecVar = this.b;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                tecVar.c(s38Var, iIntValue, iIntValue2);
                break;
            default:
                tecVar.c(s38Var, iIntValue, iIntValue2);
                break;
        }
        return pfhVar;
    }
}
