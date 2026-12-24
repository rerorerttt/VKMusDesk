package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class uii implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ oqi b;
    public final /* synthetic */ int c;

    public /* synthetic */ uii(oqi oqiVar, int i, int i2) {
        this.a = i2;
        this.b = oqiVar;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.c;
        oqi oqiVar = this.b;
        switch (i) {
            case 0:
                if (!moi.Y()) {
                    l7d.k(new uii(oqiVar, i2, 1));
                    yk7 yk7Var = oqiVar.d;
                    if (yk7Var != null) {
                        yk7Var.dispose();
                    }
                    oqiVar.d = null;
                    break;
                }
                break;
            default:
                scd scdVarA = scd.a();
                if (scdVarA != null) {
                    scdVarA.f(new dn2(i2, oqiVar));
                    break;
                }
                break;
        }
    }
}
