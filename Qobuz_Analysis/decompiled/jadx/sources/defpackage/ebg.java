package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.payment.GoogleOffer;
import com.qobuz.android.domain.model.payment.Offer;
import io.didomi.sdk.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ebg implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Offer b;
    public final /* synthetic */ long c;
    public final /* synthetic */ c17 d;

    public /* synthetic */ ebg(Offer offer, long j, c17 c17Var) {
        this.b = offer;
        this.c = j;
        this.d = c17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    djb djbVar = djb.a;
                    gjb gjbVarR = bi2.R(p54.f(brf.c(djbVar, 1.0f), ee3.g, lf1.O), 8.0f, 0.0f, 2);
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarR);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(h37Var, x20Var, raaVarD);
                    x20 x20Var2 = zl3.e;
                    az7.Q(h37Var, x20Var2, xlcVarM);
                    Integer numValueOf = Integer.valueOf(i2);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var, x20Var4, gjbVarZ);
                    gjb gjbVarQ = bi2.Q(p54.e(brf.c(djbVar, 1.0f), ((bb7) h37Var.k(tm0.c)).a, yte.b(6.0f), 4), 12.0f, 10.0f);
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
                    long j2 = h37Var.T;
                    int i3 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var.m();
                    gjb gjbVarZ2 = nli.z(h37Var, gjbVarQ);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, nueVarA);
                    az7.Q(h37Var, x20Var2, xlcVarM2);
                    nyi.z(i3, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ2);
                    ngc ngcVarD0 = pbi.d0(R.drawable.ic_general_whatshot_filled, h37Var, 0);
                    u1g u1gVar = tm0.a;
                    co7.b(ngcVarD0, "Subscription link", null, ((le3) h37Var.k(u1gVar)).u, h37Var, 56, 4);
                    lk6.b(8.0f, h37Var, 6);
                    GoogleOffer googleOffer = (GoogleOffer) this.b;
                    boolean z = googleOffer.e;
                    long j3 = this.c;
                    uog.b(mf1.A(h37Var, z ? j3 == 1 ? R.string.subscription_banner_with_trial_1 : j3 == 2 ? R.string.subscription_banner_with_trial_2 : j3 == 3 ? R.string.subscription_banner_with_trial_3 : R.string.subscription_banner_with_trial : R.string.subscription_banner_no_trial), new ks8(1.0f, true), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
                    lk6.b(8.0f, h37Var, 6);
                    az7.e(null, mf1.A(h37Var, googleOffer.e ? j3 == 3 ? R.string.subscription_banner_button_with_trial_optionB : R.string.subscription_banner_button_with_trial_optionA : R.string.subscription_banner_button_no_trial), null, null, false, new g90(((le3) h37Var.k(u1gVar)).v0, ((le3) h37Var.k(u1gVar)).y0, ((le3) h37Var.k(u1gVar)).x0, ((le3) h37Var.k(u1gVar)).A0, ((le3) h37Var.k(u1gVar)).y0), this.d, h37Var, 0, 61);
                    h37Var.r(true);
                    h37Var.r(true);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                spd.d(this.b, this.c, this.d, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ebg(Offer offer, long j, c17 c17Var, int i) {
        this.b = offer;
        this.c = j;
        this.d = c17Var;
    }
}
