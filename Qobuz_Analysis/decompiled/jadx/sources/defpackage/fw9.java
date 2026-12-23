package defpackage;

import ai.luciq.library.LuciqFeature;
import android.app.Activity;
import android.app.Application;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fw9 {
    public static volatile fw9 j;
    public boolean a;
    public final rgj b;
    public WeakReference c;
    public volatile WeakReference d;
    public volatile WeakReference e;
    public volatile WeakReference f;
    public int g = 0;
    public final int h = tc2.k().u;
    public final pzi i;

    public fw9(Application application) {
        this.a = false;
        Application.ActivityLifecycleCallbacks ncVar = new nc(2);
        rgj rgjVar = new rgj();
        this.b = rgjVar;
        application.registerActivityLifecycleCallbacks(ncVar);
        this.i = (pzi) y14.F.getValue();
        application.registerActivityLifecycleCallbacks(rgjVar);
        application.registerComponentCallbacks(rgjVar);
        this.a = true;
    }

    public static boolean d() {
        return ((jw9) kw9.F().b).equals(jw9.b);
    }

    public static boolean e(bx6 bx6Var) {
        if (bx6Var == null) {
            return false;
        }
        return "androidx.navigation.fragment.NavHostFragment".equals(bx6Var.getClass().getName());
    }

    public static boolean f() {
        return vf1.r().k(LuciqFeature.TRACK_USER_STEPS) == ie6.a && !((jw9) kw9.F().b).equals(jw9.i);
    }

    public final Activity a() {
        try {
            if (this.d == null) {
                return null;
            }
            return (Activity) this.d.get();
        } catch (Throwable th) {
            pf7.Q("Error while retrieving current activity", th);
            return null;
        }
    }

    public final Activity b() {
        try {
            if (this.e == null) {
                return null;
            }
            return (Activity) this.e.get();
        } catch (Throwable th) {
            pf7.Q("Error while retrieving current real activity", th);
            return null;
        }
    }

    public final Activity c() {
        Activity activityA = a();
        if (activityA == null || activityA.getParent() == null) {
            if (activityA != null) {
                return activityA;
            }
            return null;
        }
        Activity parent = activityA.getParent();
        while (parent.getParent() != null) {
            parent = parent.getParent();
        }
        return parent;
    }
}
