package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qj0 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hnf b;

    public /* synthetic */ qj0(hnf hnfVar, int i) {
        this.a = i;
        this.b = hnfVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        boolean z;
        int i = this.a;
        hnf hnfVar = this.b;
        switch (i) {
            case 0:
                if (hnfVar.d.d.getValue() != null) {
                    z = false;
                } else {
                    inf infVarC = hnfVar.c();
                    inf infVar = inf.a;
                    if (infVarC == infVar && ((inf) hnfVar.d.e.getValue()) != infVar) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            default:
                return hnfVar.c;
        }
    }
}
