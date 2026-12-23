package defpackage;

import android.app.Activity;
import com.braze.BrazeActivityLifecycleCallbackListener;
import com.braze.managers.q;
import com.braze.ui.inappmessage.BrazeInAppMessageManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ad2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Activity b;

    public /* synthetic */ ad2(int i, Activity activity) {
        this.a = i;
        this.b = activity;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Activity activity = this.b;
        switch (i) {
            case 0:
                return BrazeActivityLifecycleCallbackListener.onActivityStopped$lambda$5(activity);
            case 1:
                return BrazeActivityLifecycleCallbackListener.onActivityPaused$lambda$8(activity);
            case 2:
                return BrazeActivityLifecycleCallbackListener.onActivityStarted$lambda$4(activity);
            case 3:
                return BrazeActivityLifecycleCallbackListener.onActivityCreated$lambda$10(activity);
            case 4:
                return BrazeActivityLifecycleCallbackListener.onActivityResumed$lambda$7(activity);
            case 5:
                return BrazeInAppMessageManager.unregisterInAppMessageManager$lambda$19(activity);
            case 6:
                return BrazeInAppMessageManager.unregisterInAppMessageManager$lambda$21(activity);
            case 7:
                return BrazeInAppMessageManager.registerInAppMessageManager$lambda$10(activity);
            case 8:
                boolean z = false;
                if (activity != null && activity.isChangingConfigurations()) {
                    z = true;
                }
                return Boolean.valueOf(!z);
            case 9:
                return q.b(activity);
            default:
                return q.d(activity);
        }
    }
}
