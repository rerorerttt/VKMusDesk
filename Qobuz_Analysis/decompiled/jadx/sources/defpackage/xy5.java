package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class xy5 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ c17 d;

    public /* synthetic */ xy5(c17 c17Var, String str, String str2, int i) {
        this.d = c17Var;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        String str = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ez5.a(this.d, str, this.c, (im3) obj, f0j.T(1));
                break;
            default:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    gjb gjbVarI = djb.a;
                    if (str != null) {
                        gjbVarI = xf0.I(gjbVarI, str);
                    }
                    mw5.b(new do7(R.drawable.ic_arrow_large_left), this.c, this.d, gjbVarI, nw5.b, null, false, (ee3) h37Var.k(ez5.a), null, null, h37Var, 24576, 864);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ xy5(String str, String str2, c17 c17Var) {
        this.b = str;
        this.c = str2;
        this.d = c17Var;
    }
}
