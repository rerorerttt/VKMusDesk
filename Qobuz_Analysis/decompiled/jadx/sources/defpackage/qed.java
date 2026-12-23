package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qed extends xr5 {
    final /* synthetic */ red this$0;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends xr5 {
        final /* synthetic */ red this$0;

        public a(red redVar) {
            this.this$0 = redVar;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            red redVar = this.this$0;
            int i = redVar.a + 1;
            redVar.a = i;
            if (i == 1 && redVar.d) {
                redVar.f.f(sf9.ON_START);
                redVar.d = false;
            }
        }
    }

    public qed(red redVar) {
        this.this$0 = redVar;
    }

    @Override // defpackage.xr5, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = yle.b;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((yle) fragmentFindFragmentByTag).a = this.this$0.h;
        }
    }

    @Override // defpackage.xr5, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        red redVar = this.this$0;
        int i = redVar.b - 1;
        redVar.b = i;
        if (i == 0) {
            Handler handler = redVar.e;
            handler.getClass();
            handler.postDelayed(redVar.g, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        cv.e(activity, new a(this.this$0));
    }

    @Override // defpackage.xr5, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        red redVar = this.this$0;
        int i = redVar.a - 1;
        redVar.a = i;
        if (i == 0 && redVar.c) {
            redVar.f.f(sf9.ON_STOP);
            redVar.d = true;
        }
    }
}
