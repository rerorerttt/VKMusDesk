package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class sma implements zqe {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ sma(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    public Object a(an2 an2Var) {
        ir7 ir7VarJ0;
        xma xmaVar = (xma) this.c;
        wka wkaVar = (wka) this.d;
        oya oyaVar = xmaVar.a;
        if (!oyaVar.f(wkaVar) || !xmaVar.f(wkaVar)) {
            int i = hnh.a;
            if (Build.VERSION.SDK_INT >= 24) {
                zmh.a(oyaVar, true);
            } else {
                oyaVar.stopForeground(true);
            }
            if (xmaVar.k != null) {
                xmaVar.c.cancel(1001);
                xmaVar.j++;
                xmaVar.k = null;
            }
            an2Var.a(null);
            return "notificationRemoved";
        }
        int i2 = xmaVar.j + 1;
        xmaVar.j = i2;
        aea aeaVarD = xmaVar.d(wkaVar);
        aeaVarD.getClass();
        aeaVarD.S0();
        zda zdaVar = aeaVarD.c;
        if (zdaVar.K0()) {
            ir7VarJ0 = zdaVar.J0();
        } else {
            dr7 dr7Var = ir7.b;
            ir7VarJ0 = xee.e;
        }
        hnh.T(wkaVar.a.l, new tma(xmaVar, wkaVar, ir7VarJ0, new pea(xmaVar, i2, wkaVar, 3), this.b, an2Var));
        return "notificationUpdated";
    }

    @Override // defpackage.zqe
    public Object run() {
        int i = this.a;
        boolean z = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 1:
                lni lniVar = (lni) obj2;
                lniVar.a.putBoolean((String) obj, z);
                return lniVar;
            default:
                return Boolean.valueOf(((rti) obj2).a.getBoolean((String) obj, z));
        }
    }
}
