package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class pn4 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ eo4 b;

    public /* synthetic */ pn4(eo4 eo4Var) {
        this.b = eo4Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                kwi.y(this.b, (im3) obj, f0j.T(1));
                break;
            default:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    String strA = mf1.A(h37Var, R.string.settings_debug_title);
                    eo4 eo4Var = this.b;
                    boolean zI = h37Var.i(eo4Var);
                    Object objP = h37Var.P();
                    if (zI || objP == gm3.a) {
                        m43 m43Var = new m43(0, eo4Var, tm4.class, "onNavBack", "onNavBack()V", 0, 17);
                        h37Var.n0(m43Var);
                        objP = m43Var;
                    }
                    ubh.f(null, strA, false, (c17) ((vg8) objP), null, null, h37Var, 0, 117);
                    break;
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ pn4(eo4 eo4Var, int i) {
        this.b = eo4Var;
    }
}
