package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cug implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ acf b;

    public /* synthetic */ cug(acf acfVar, int i) {
        this.a = i;
        this.b = acfVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        boolean z = false;
        eug eugVar = eug.b;
        eug eugVar2 = eug.a;
        acf acfVar = this.b;
        tk6 tk6Var = (tk6) obj;
        switch (i) {
            case 0:
                Boolean boolB = ((vx) tk6Var).b();
                if (boolB != null) {
                    if (boolB.booleanValue()) {
                        eugVar = eugVar2;
                    }
                    xbf.i(acfVar, eugVar);
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                Boolean boolB2 = ((vx) tk6Var).b();
                if (boolB2 != null) {
                    if (boolB2.booleanValue()) {
                        eugVar = eugVar2;
                    }
                    xbf.i(acfVar, eugVar);
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
