package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class zl8 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ lm8 b;

    public /* synthetic */ zl8(lm8 lm8Var) {
        this.b = lm8Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                sa2.o(this.b, (im3) obj, f0j.T(1));
                break;
            default:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    String strA = mf1.A(h37Var, R.string.settings_lab);
                    lm8 lm8Var = this.b;
                    boolean zI = h37Var.i(lm8Var);
                    Object objP = h37Var.P();
                    if (zI || objP == gm3.a) {
                        d38 d38Var = new d38(0, lm8Var, sl8.class, "onNavBack", "onNavBack()V", 0, 11);
                        h37Var.n0(d38Var);
                        objP = d38Var;
                    }
                    ubh.f(null, strA, false, (c17) ((vg8) objP), null, null, h37Var, 0, 117);
                    break;
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ zl8(lm8 lm8Var, int i) {
        this.b = lm8Var;
    }
}
