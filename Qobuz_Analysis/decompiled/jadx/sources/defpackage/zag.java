package defpackage;

import com.qobuz.android.domain.model.payment.GoogleOffer;
import com.qobuz.android.mobile.feature.subscription.SubscriptionActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zag implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SubscriptionActivity b;

    public /* synthetic */ zag(SubscriptionActivity subscriptionActivity, int i) {
        this.a = i;
        this.b = subscriptionActivity;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                j8 j8Var = (j8) obj;
                SubscriptionActivity subscriptionActivity = this.b;
                nvb nvbVar = subscriptionActivity.p;
                if (nvbVar == null) {
                    p58.w("navManager");
                    throw null;
                }
                zoc.N(subscriptionActivity, np0.F(nvbVar, j8Var, 2));
                subscriptionActivity.finishAffinity();
                return pfhVar;
            default:
                GoogleOffer googleOffer = (GoogleOffer) obj;
                int i2 = SubscriptionActivity.v;
                SubscriptionActivity subscriptionActivity2 = this.b;
                xcg xcgVar = (xcg) subscriptionActivity2.s.getValue();
                googleOffer.getClass();
                s34.I3(xcgVar, null, new fqf(xcgVar, subscriptionActivity2, googleOffer, null, 1), 3);
                return pfhVar;
        }
    }
}
