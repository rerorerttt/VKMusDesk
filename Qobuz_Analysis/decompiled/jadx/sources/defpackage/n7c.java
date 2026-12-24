package defpackage;

import com.qobuz.android.mobile.feature.onboarding.OnboardingActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class n7c implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ j8 c;
    public final /* synthetic */ OnboardingActivity d;

    public /* synthetic */ n7c(boolean z, j8 j8Var, OnboardingActivity onboardingActivity, int i) {
        this.a = i;
        this.b = z;
        this.c = j8Var;
        this.d = onboardingActivity;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        OnboardingActivity onboardingActivity = this.d;
        j8 j8Var = this.c;
        boolean z = this.b;
        pfh pfhVar = pfh.a;
        int i2 = 2;
        int i3 = 1;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i4 = OnboardingActivity.x;
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    tm0.a(false, false, qjh.I(1552849871, new n7c(z, j8Var, onboardingActivity, i3), h37Var), h37Var, 384, 3);
                    break;
                }
            case 1:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i5 = OnboardingActivity.x;
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    ooi.e(qjh.I(-899861674, new n7c(z, j8Var, onboardingActivity, i2), h37Var2), h37Var2, 6);
                    break;
                }
            default:
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i6 = OnboardingActivity.x;
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    OnboardingActivity onboardingActivity2 = this.d;
                    boolean zI = h37Var3.i(onboardingActivity2);
                    Object objP = h37Var3.P();
                    jh2 jh2Var = gm3.a;
                    if (zI || objP == jh2Var) {
                        objP = new wgb(0, onboardingActivity2, OnboardingActivity.class, "onGoogleClick", "onGoogleClick()V", 0, 6);
                        h37Var3.n0(objP);
                    }
                    c17 c17Var = (c17) ((vg8) objP);
                    boolean zI2 = h37Var3.i(onboardingActivity2);
                    Object objP2 = h37Var3.P();
                    if (zI2 || objP2 == jh2Var) {
                        objP2 = new wgb(0, onboardingActivity2, OnboardingActivity.class, "onFacebookClick", "onFacebookClick()V", 0, 7);
                        h37Var3.n0(objP2);
                    }
                    c17 c17Var2 = (c17) ((vg8) objP2);
                    boolean zI3 = h37Var3.i(onboardingActivity2);
                    Object objP3 = h37Var3.P();
                    if (zI3 || objP3 == jh2Var) {
                        objP3 = new o7c(onboardingActivity2, 1);
                        h37Var3.n0(objP3);
                    }
                    c17 c17Var3 = (c17) objP3;
                    boolean zI4 = h37Var3.i(onboardingActivity2);
                    Object objP4 = h37Var3.P();
                    if (zI4 || objP4 == jh2Var) {
                        objP4 = new wgb(0, onboardingActivity2, OnboardingActivity.class, "navToMainActivity", "navToMainActivity()V", 0, 8);
                        h37Var3.n0(objP4);
                    }
                    s06.e(this.b, this.c, c17Var, c17Var2, c17Var3, (c17) ((vg8) objP4), h37Var3, 0);
                    break;
                }
        }
        return pfhVar;
    }
}
