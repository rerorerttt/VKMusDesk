package defpackage;

import com.qobuz.android.mobile.app.screen.home.MainActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class d5a implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;
    public final /* synthetic */ w56 c;

    public /* synthetic */ d5a(MainActivity mainActivity, w56 w56Var, int i) {
        this.a = i;
        this.b = mainActivity;
        this.c = w56Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        w56 w56Var = this.c;
        MainActivity mainActivity = this.b;
        int i2 = 1;
        im3 im3Var = (im3) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                int i3 = MainActivity.M;
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    tn3 tn3VarA = n11.a();
                    u1a u1aVar = mainActivity.G;
                    if (u1aVar == null) {
                        p58.w("magazine");
                        throw null;
                    }
                    eh2.a(tn3VarA.a(tf0.l(u1aVar.d(), h37Var).getValue()), qjh.I(-223745441, new d5a(mainActivity, w56Var, i2), h37Var), h37Var, 56);
                    boolean zI = h37Var.i(mainActivity);
                    Object objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    if (zI || objP == jh2Var) {
                        objP = new jh0(mainActivity, bx3Var, 7);
                        h37Var.n0(objP);
                    }
                    j9i.d(h37Var, (s17) objP, pfhVar);
                    x5g x5gVar = (x5g) tf0.l(mainActivity.Q().J0, h37Var).getValue();
                    if (x5gVar != null) {
                        h37Var.d0(-1212398893);
                        z6a z6aVarQ = mainActivity.Q();
                        boolean zI2 = h37Var.i(z6aVarQ);
                        Object objP2 = h37Var.P();
                        if (zI2 || objP2 == jh2Var) {
                            objP2 = new p49(z6aVarQ, 25);
                            h37Var.n0(objP2);
                        }
                        c17 c17Var = (c17) ((vg8) objP2);
                        z6a z6aVarQ2 = mainActivity.Q();
                        boolean zI3 = h37Var.i(z6aVarQ2);
                        Object objP3 = h37Var.P();
                        if (zI3 || objP3 == jh2Var) {
                            objP3 = new p49(z6aVarQ2, 26);
                            h37Var.n0(objP3);
                        }
                        lq9.g(x5gVar, c17Var, (c17) ((vg8) objP3), h37Var, 0);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-1212106749);
                        h37Var.r(false);
                    }
                } else {
                    h37Var.X();
                }
                return pfhVar;
            default:
                int i4 = MainActivity.M;
                h37 h37Var2 = (h37) im3Var;
                if (h37Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    p54.b(mainActivity.O(), null, w56Var, h37Var2, 0);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
        }
    }
}
