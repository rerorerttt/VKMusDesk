package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class te0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ do7 b;
    public final /* synthetic */ int c;

    public /* synthetic */ te0(do7 do7Var, int i, int i2) {
        this.a = 1;
        this.b = do7Var;
        this.c = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        do7 do7Var = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    co7.b(pbi.d0(do7Var.a, h37Var, 0), mf1.A(h37Var, i2), null, ((le3) h37Var.k(tm0.a)).u, h37Var, 8, 4);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                ad5.k(do7Var, i2, (im3) obj, f0j.T(1));
                break;
            default:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    co7.b(pbi.d0(do7Var.a, h37Var2, 0), mf1.A(h37Var2, i2), null, ((le3) h37Var2.k(tm0.a)).u, h37Var2, 8, 4);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ te0(do7 do7Var, int i, int i2, byte b) {
        this.a = i2;
        this.b = do7Var;
        this.c = i;
    }
}
