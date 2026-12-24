package defpackage;

import com.qobuz.android.mobile.feature.onboarding.OnboardingActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class o7c implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ OnboardingActivity b;

    public /* synthetic */ o7c(OnboardingActivity onboardingActivity, int i) {
        this.a = i;
        this.b = onboardingActivity;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                int i = OnboardingActivity.x;
                OnboardingActivity onboardingActivity = this.b;
                return new hb6(onboardingActivity, new ax9(1, onboardingActivity, OnboardingActivity.class, "onFacebookDataReceived", "onFacebookDataReceived(Lcom/qobuz/android/mobile/feature/onboarding/utils/facebook/FacebookLoginData;)V", 0, 15));
            default:
                int i2 = OnboardingActivity.x;
                lh7 lh7Var = (lh7) this.b.t.getValue();
                lh7Var.B0.b("email_cleared", Boolean.TRUE);
                w0g w0gVar = lh7Var.G0;
                yg7 yg7VarA = yg7.a((yg7) lh7Var.H0.getValue(), new ung((String) null, 0L, 7));
                w0gVar.getClass();
                w0gVar.j(null, yg7VarA);
                return pfh.a;
        }
    }
}
