package defpackage;

import android.content.Context;
import com.qobuz.android.mobile.app.screen.usb.UsbDacAttachActivity;
import com.qobuz.android.mobile.app.widgets.magazine.configuration.MagazineConfigActivity;
import com.qobuz.android.mobile.component.navigation.browser.BrowserActivity;
import com.qobuz.android.mobile.feature.onboarding.OnboardingActivity;
import com.qobuz.android.mobile.feature.subscription.SubscriptionActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fg7 implements p6c {
    public final /* synthetic */ int a;
    public final /* synthetic */ lj3 b;

    public /* synthetic */ fg7(lj3 lj3Var, int i) {
        this.a = i;
        this.b = lj3Var;
    }

    @Override // defpackage.p6c
    public final void a(lj3 lj3Var) {
        int i = this.a;
        lj3 lj3Var2 = this.b;
        switch (i) {
            case 0:
                BrowserActivity browserActivity = (BrowserActivity) lj3Var2;
                if (!browserActivity.o) {
                    browserActivity.o = true;
                    ((sf2) browserActivity.D()).getClass();
                    break;
                }
                break;
            case 1:
                MagazineConfigActivity magazineConfigActivity = (MagazineConfigActivity) lj3Var2;
                if (!magazineConfigActivity.o) {
                    magazineConfigActivity.o = true;
                    ((f0a) magazineConfigActivity.D()).getClass();
                    break;
                }
                break;
            case 2:
                OnboardingActivity onboardingActivity = (OnboardingActivity) lj3Var2;
                if (!onboardingActivity.o) {
                    onboardingActivity.o = true;
                    xd4 xd4Var = (xd4) ((s7c) onboardingActivity.D());
                    zd4 zd4Var = xd4Var.b;
                    onboardingActivity.p = (nvb) zd4Var.k.get();
                    ge4 ge4Var = xd4Var.a;
                    onboardingActivity.q = (vhb) ge4Var.c6.get();
                    onboardingActivity.r = (x4c) ge4Var.P8.get();
                    onboardingActivity.s = (z9) ge4Var.P0.get();
                    onboardingActivity.v = pc.c(zd4Var.c, f0j.w((Context) zd4Var.e.c.a));
                    break;
                }
                break;
            case 3:
                SubscriptionActivity subscriptionActivity = (SubscriptionActivity) lj3Var2;
                if (!subscriptionActivity.o) {
                    subscriptionActivity.o = true;
                    xd4 xd4Var2 = (xd4) ((dbg) subscriptionActivity.D());
                    subscriptionActivity.p = (nvb) xd4Var2.b.k.get();
                    ge4 ge4Var2 = xd4Var2.a;
                    subscriptionActivity.q = (vhb) ge4Var2.c6.get();
                    subscriptionActivity.r = (z9) ge4Var2.P0.get();
                    break;
                }
                break;
            default:
                UsbDacAttachActivity usbDacAttachActivity = (UsbDacAttachActivity) lj3Var2;
                if (!usbDacAttachActivity.o) {
                    usbDacAttachActivity.o = true;
                    usbDacAttachActivity.p = (pih) ((xd4) ((rih) usbDacAttachActivity.D())).a.F7.get();
                    break;
                }
                break;
        }
    }
}
