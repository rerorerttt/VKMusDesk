package defpackage;

import com.qobuz.android.mobile.feature.subscription.SubscriptionActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cbg implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SubscriptionActivity b;

    public /* synthetic */ cbg(SubscriptionActivity subscriptionActivity, int i) {
        this.a = i;
        this.b = subscriptionActivity;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        SubscriptionActivity subscriptionActivity = this.b;
        switch (i) {
            case 0:
                return subscriptionActivity.getDefaultViewModelProviderFactory();
            case 1:
                return subscriptionActivity.getViewModelStore();
            default:
                return subscriptionActivity.getDefaultViewModelCreationExtras();
        }
    }
}
