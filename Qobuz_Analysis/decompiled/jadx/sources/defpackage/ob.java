package defpackage;

import android.content.res.Resources;
import io.didomi.sdk.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ob implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ m63 b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ ob(m63 m63Var, e17 e17Var) {
        this.a = 1;
        this.b = m63Var;
        this.c = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.c;
        m63 m63Var = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                hij.a(m63Var, e17Var, (im3) obj, f0j.T(1));
                break;
            case 1:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else if (!m63Var.c) {
                    h37Var.d0(-644788044);
                    boolean zF = h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    if (zF || objP == jh2Var) {
                        objP = new h53(6, e17Var);
                        h37Var.n0(objP);
                    }
                    c17 c17Var = (c17) objP;
                    do7 do7Var = new do7(R.drawable.ic_arrow_exit_to_app);
                    boolean zF2 = h37Var.f(e17Var);
                    Object objP2 = h37Var.P();
                    if (zF2 || objP2 == jh2Var) {
                        objP2 = new h53(7, e17Var);
                        h37Var.n0(objP2);
                    }
                    ubh.f(null, null, false, c17Var, null, az7.D(new o80(null, do7Var, null, false, null, (c17) objP2, 381)), h37Var, 0, 87);
                    h37Var.r(false);
                    break;
                } else {
                    h37Var.d0(1486745390);
                    h37Var.r(false);
                    break;
                }
            case 2:
                ((Integer) obj2).getClass();
                wfc.f(m63Var, e17Var, (im3) obj, f0j.T(1));
                break;
            default:
                ((Integer) obj2).getClass();
                loj.q(m63Var, e17Var, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ob(m63 m63Var, e17 e17Var, int i, int i2) {
        this.a = i2;
        this.b = m63Var;
        this.c = e17Var;
    }
}
