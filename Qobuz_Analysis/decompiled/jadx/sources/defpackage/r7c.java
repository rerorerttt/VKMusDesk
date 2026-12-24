package defpackage;

import com.qobuz.android.mobile.feature.onboarding.OnboardingActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r7c implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ OnboardingActivity b;

    public /* synthetic */ r7c(OnboardingActivity onboardingActivity, int i) {
        this.a = i;
        this.b = onboardingActivity;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        OnboardingActivity onboardingActivity = this.b;
        switch (i) {
            case 0:
                return onboardingActivity.getDefaultViewModelProviderFactory();
            case 1:
                return onboardingActivity.getViewModelStore();
            default:
                return onboardingActivity.getDefaultViewModelCreationExtras();
        }
    }
}
