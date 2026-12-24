package defpackage;

import com.qobuz.android.domain.model.payment.Offer;
import com.qobuz.android.mobile.feature.subscription.SubscriptionActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class xag implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SubscriptionActivity b;

    public /* synthetic */ xag(SubscriptionActivity subscriptionActivity, int i) {
        this.a = i;
        this.b = subscriptionActivity;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        SubscriptionActivity subscriptionActivity = this.b;
        pfh pfhVar = pfh.a;
        int i2 = 2;
        int i3 = 1;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                int i4 = SubscriptionActivity.v;
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    tm0.a(false, true, qjh.I(-1755432419, new xag(subscriptionActivity, i3), h37Var), h37Var, 432, 1);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 1:
                int iIntValue2 = num.intValue();
                int i5 = SubscriptionActivity.v;
                h37 h37Var2 = (h37) im3Var;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ooi.e(qjh.I(95835364, new xag(subscriptionActivity, i2), h37Var2), h37Var2, 6);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            default:
                int iIntValue3 = num.intValue();
                int i6 = SubscriptionActivity.v;
                h37 h37Var3 = (h37) im3Var;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    SubscriptionActivity subscriptionActivity2 = this.b;
                    Offer offer = subscriptionActivity2.t;
                    if (offer == null) {
                        p58.w("offer");
                        throw null;
                    }
                    ncg ncgVar = subscriptionActivity2.u;
                    if (ncgVar == null) {
                        p58.w("trigger");
                        throw null;
                    }
                    mfd.d(null, offer, ncgVar, subscriptionActivity2, h37Var3, 0);
                } else {
                    h37Var3.X();
                }
                return pfhVar;
        }
    }
}
