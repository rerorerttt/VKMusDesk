package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class uv8 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ kfc b;

    public /* synthetic */ uv8(kfc kfcVar, int i) {
        this.a = i;
        this.b = kfcVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int iL;
        int i;
        int i2 = this.a;
        kfc kfcVar = this.b;
        switch (i2) {
            case 0:
                iL = kfcVar.l();
                break;
            case 1:
                iL = kfcVar.l();
                break;
            case 2:
                return Integer.valueOf(kfcVar.k.a() ? kfcVar.r.i() : ((xhc) kfcVar.d.c).i());
            case 3:
                xhc xhcVar = kfcVar.q;
                boolean zA = kfcVar.k.a();
                dfc dfcVar = kfcVar.d;
                if (!zA) {
                    i = ((xhc) dfcVar.c).i();
                } else if (xhcVar.i() != -1) {
                    i = xhcVar.i();
                } else {
                    float fAbs = Math.abs(((whc) dfcVar.d).i());
                    gz4 gz4Var = kfcVar.n;
                    lfc lfcVar = mfc.a;
                    if (fAbs >= Math.abs(Math.min(gz4Var.a0(56.0f), kfcVar.m() / 2.0f) / kfcVar.m())) {
                        boolean zBooleanValue = ((Boolean) kfcVar.F.getValue()).booleanValue();
                        int i3 = kfcVar.e;
                        i = zBooleanValue ? i3 + 1 : i3;
                    } else {
                        i = ((xhc) dfcVar.c).i();
                    }
                }
                iL = kfcVar.j(i);
                break;
            default:
                iL = kfcVar.l();
                break;
        }
        return Integer.valueOf(iL);
    }
}
