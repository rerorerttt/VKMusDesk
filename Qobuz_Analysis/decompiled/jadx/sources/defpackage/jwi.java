package defpackage;

import ai.luciq.bug.onboardingbugreporting.OnboardingActivity;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jwi extends k12 {
    public final nqi c;

    public jwi(OnboardingActivity onboardingActivity) {
        super(onboardingActivity);
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference != null) {
            this.c = (nqi) weakReference.get();
        } else {
            this.c = null;
        }
    }

    public static int k(gw9 gw9Var) {
        int i = jsi.a[gw9Var.ordinal()];
        if (i == 1) {
            moi.O();
            return R.drawable.ibg_bg_ic_onboarding_floating_btn;
        }
        if (i == 2) {
            moi.O();
            return R.drawable.ibg_bg_ic_onboarding_screenshot;
        }
        if (i != 3) {
            moi.O();
            return R.drawable.ibg_bg_ic_onboarding_shake;
        }
        moi.O();
        return R.drawable.ibg_bg_ic_onboarding_swipe;
    }

    public static gw9 l(List list) {
        if (list.size() == 1) {
            return (gw9) list.get(0);
        }
        gw9 gw9Var = gw9.b;
        if (list.contains(gw9Var)) {
            return gw9Var;
        }
        gw9 gw9Var2 = gw9.d;
        if (list.contains(gw9Var2)) {
            return gw9Var2;
        }
        gw9 gw9Var3 = gw9.e;
        return list.contains(gw9Var3) ? gw9Var3 : gw9.c;
    }

    public static List m() {
        return iqi.k().j() != null ? Arrays.asList(iqi.k().j()) : new ArrayList();
    }
}
