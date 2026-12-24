package defpackage;

import android.app.Activity;
import com.qobuz.android.domain.model.club.ClubTopic;
import com.qobuz.android.domain.model.payment.Offer;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class faf implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ faf(f4g f4gVar, r4g r4gVar, whc whcVar, h4g h4gVar) {
        this.a = 2;
        this.b = f4gVar;
        this.c = r4gVar;
        this.d = whcVar;
        this.e = h4gVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                dtd.m((p0g) obj6, (p0g) obj5, (p0g) obj4, (h8f) obj3, (im3) obj, f0j.T(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                mfd.c((qof) obj6, (lh7) obj5, (fsb) obj4, (fsb) obj3, (im3) obj, f0j.T(1));
                break;
            case 2:
                f4g f4gVar = (f4g) obj6;
                r4g r4gVar = (r4g) obj5;
                whc whcVar = (whc) obj4;
                h4g h4gVar = (h4g) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else if (f4gVar.a != g4g.a) {
                    h37Var.d0(2013046552);
                    h37Var.r(false);
                    break;
                } else {
                    h37Var.d0(2011461863);
                    lk6.f(24.0f, h37Var, 6);
                    s3b s3bVarC = s76.c(r4gVar);
                    s3bVarC.getClass();
                    float fMin = Math.min(s3bVarC.c.getD(), 50000000000L);
                    boolean z = 5.0E8f <= fMin;
                    boolean zI = h37Var.i(r4gVar) | h37Var.i(h4gVar);
                    Object objP = h37Var.P();
                    if (zI || objP == gm3.a) {
                        objP = new m2d(whcVar, r4gVar, h4gVar, 9);
                        h37Var.n0(objP);
                    }
                    l11.l(whcVar, fMin, z, (c17) objP, h37Var, 6);
                    h37Var.r(false);
                    break;
                }
            case 3:
                ((Integer) obj2).getClass();
                ((gd3) obj6).n((Activity) obj5, (j26) obj4, (d59) obj3, (im3) obj, f0j.T(3073));
                break;
            case 4:
                ((Integer) obj2).getClass();
                ggi.v((uae) obj6, (my0) obj5, (e17) obj4, (e17) obj3, (im3) obj, f0j.T(561));
                break;
            case 5:
                ((Integer) obj2).getClass();
                mfd.d((xcg) obj6, (Offer) obj5, (ncg) obj4, (fbg) obj3, (im3) obj, f0j.T(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                spd.f((List) obj6, (ClubTopic) obj5, (cx8) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                odh.L((List) obj6, (r6h) obj5, (e17) obj4, (gjb) obj3, (im3) obj, f0j.T(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                i8g.r((c17) obj6, (c17) obj5, (c17) obj4, (c17) obj3, (im3) obj, f0j.T(27655));
                break;
            default:
                ((Integer) obj2).getClass();
                i8g.s((jwf) obj6, (qd5) obj5, (c17) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ faf(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = i2;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
