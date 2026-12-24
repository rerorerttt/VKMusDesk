package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class b74 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ x84 b;
    public final /* synthetic */ p0g c;
    public final /* synthetic */ e17 d;

    public /* synthetic */ b74(x84 x84Var, p0g p0gVar, e17 e17Var) {
        this.b = x84Var;
        this.c = p0gVar;
        this.d = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.d;
        x84 x84Var = this.b;
        int i2 = 1;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i3 = 0;
                int i4 = 2;
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    ArrayList arrayList = x84Var.a;
                    boolean zF = h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    if (zF || objP == jh2Var) {
                        objP = new c74(i3, e17Var);
                        h37Var.n0(objP);
                    }
                    s17 s17Var = (s17) objP;
                    boolean zF2 = h37Var.f(e17Var);
                    Object objP2 = h37Var.P();
                    if (zF2 || objP2 == jh2Var) {
                        objP2 = new c74(i2, e17Var);
                        h37Var.n0(objP2);
                    }
                    s17 s17Var2 = (s17) objP2;
                    boolean zF3 = h37Var.f(e17Var);
                    Object objP3 = h37Var.P();
                    if (zF3 || objP3 == jh2Var) {
                        objP3 = new c74(i4, e17Var);
                        h37Var.n0(objP3);
                    }
                    tz0.d(null, arrayList, this.c, s17Var, s17Var2, (s17) objP3, h37Var, 0);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                m31.k(x84Var, this.c, e17Var, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ b74(x84 x84Var, p0g p0gVar, e17 e17Var, int i) {
        this.b = x84Var;
        this.c = p0gVar;
        this.d = e17Var;
    }
}
