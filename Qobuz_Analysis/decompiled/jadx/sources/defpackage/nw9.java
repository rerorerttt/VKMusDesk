package defpackage;

import androidx.compose.ui.tooling.PreviewActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nw9 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public /* synthetic */ nw9(String str, String str2) {
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Exception {
        int i = this.a;
        pfh pfhVar = pfh.a;
        String str = this.c;
        String str2 = this.b;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                k73.l(str2, str, im3Var, f0j.T(1));
                break;
            default:
                int iIntValue = num.intValue();
                int i2 = PreviewActivity.m;
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    qdi.R(str2, str, h37Var, new Object[0]);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ nw9(String str, String str2, int i) {
        this.b = str;
        this.c = str2;
    }
}
