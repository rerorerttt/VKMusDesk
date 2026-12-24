package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class pv8 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tpb b;

    public /* synthetic */ pv8(tpb tpbVar, int i) {
        this.a = i;
        this.b = tpbVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.b;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                tpbVar.setValue(Boolean.TRUE);
                break;
            default:
                ((c17) tpbVar.getValue()).invoke();
                break;
        }
        return pfhVar;
    }
}
