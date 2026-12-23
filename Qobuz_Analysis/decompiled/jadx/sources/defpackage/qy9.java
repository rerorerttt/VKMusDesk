package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class qy9 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ qy9(String str, e17 e17Var) {
        this.a = 0;
        this.b = str;
        this.c = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        String str = this.b;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.c;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    String strA = mf1.A(h37Var, R.string.back);
                    boolean zF = h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    if (zF || objP == gm3.a) {
                        objP = new lf6(14, e17Var);
                        h37Var.n0(objP);
                    }
                    ez5.e(this.b, (c17) objP, strA, null, null, false, false, false, "magazine_articles_title", "magazine_articles_back", null, null, h37Var, 805306368, 6, 6648);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                vqk.A(str, e17Var, (im3) obj, f0j.T(1));
                break;
            default:
                ((Integer) obj2).getClass();
                vqk.A(str, e17Var, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ qy9(String str, e17 e17Var, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.c = e17Var;
    }
}
