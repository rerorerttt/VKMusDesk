package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;
import defpackage.yle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class wle {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, sf9 sf9Var) {
        sf9Var.getClass();
        if (activity instanceof ig9) {
            uf9 lifecycle = ((ig9) activity).getLifecycle();
            if (lifecycle instanceof kg9) {
                ((kg9) lifecycle).f(sf9Var);
            }
        }
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            yle.a.Companion.getClass();
            xle.a(activity);
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new yle(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
