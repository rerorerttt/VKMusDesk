package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i9 implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ int a;
    public final Object b;

    public i9() {
        this.a = 2;
        this.b = new ArrayDeque(10);
    }

    public void a(Intent intent) {
        ArrayDeque arrayDeque = (ArrayDeque) this.b;
        Bundle bundle = null;
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                String string = extras.getString("google.message_id");
                if (string == null) {
                    string = extras.getString("message_id");
                }
                if (!TextUtils.isEmpty(string)) {
                    if (arrayDeque.contains(string)) {
                        return;
                    } else {
                        arrayDeque.add(string);
                    }
                }
                bundle = extras.getBundle("gcm.n.analytics_data");
            }
        } catch (RuntimeException e) {
            Log.w("FirebaseMessaging", "Failed trying to get analytics data from Intent extras.", e);
        }
        int i = 0;
        if (bundle == null ? false : "1".equals(bundle.getString("google.c.a.e"))) {
            if (bundle != null) {
                if ("1".equals(bundle.getString("google.c.a.tc"))) {
                    zr zrVar = (zr) gl6.c().b(zr.class);
                    Log.isLoggable("FirebaseMessaging", 3);
                    if (zrVar != null) {
                        String string2 = bundle.getString("google.c.a.c_id");
                        as asVar = (as) zrVar;
                        if (uxj.a("fcm") && uxj.c("fcm", "_ln")) {
                            e2k e2kVar = asVar.a.a;
                            e2kVar.c(new p0k(e2kVar, string2, i));
                        }
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("source", "Firebase");
                        bundle2.putString("medium", "notification");
                        bundle2.putString("campaign", string2);
                        asVar.a("fcm", "_cmp", bundle2);
                    } else {
                        Log.w("FirebaseMessaging", "Unable to set user property for conversion tracking:  analytics library is missing");
                    }
                } else {
                    Log.isLoggable("FirebaseMessaging", 3);
                }
            }
            pbi.X(bundle, "_no");
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                activity.getClass();
                break;
            case 1:
                activity.getClass();
                ((bm0) obj).d.incrementAndGet();
                mrg.a.g("Activity created: ".concat(activity.getClass().getSimpleName()), new Object[0]);
                break;
            case 2:
                Intent intent = activity.getIntent();
                if (intent != null) {
                    if (Build.VERSION.SDK_INT > 25) {
                        a(intent);
                        break;
                    } else {
                        new Handler(Looper.getMainLooper()).post(new s(23, this, intent));
                        break;
                    }
                }
                break;
            default:
                ((e2k) obj).c(new z0k(this, bundle, activity));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                activity.getClass();
                break;
            case 1:
                activity.getClass();
                ((bm0) obj).d.decrementAndGet();
                krg krgVar = mrg.a;
                String simpleName = activity.getClass().getSimpleName();
                boolean zIsFinishing = activity.isFinishing();
                krgVar.g(nyi.w(np0.A("Activity destroyed: ", simpleName, " (finishing=", ", relaunching=", zIsFinishing), activity.isChangingConfigurations(), ")"), new Object[0]);
                break;
            case 2:
                break;
            default:
                ((e2k) obj).c(new a2k(this, activity, 4));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                activity.getClass();
                rzf rzfVar = ((z9) obj).o;
                if (rzfVar != null) {
                    rzfVar.l(null);
                    break;
                }
                break;
            case 1:
                activity.getClass();
                break;
            case 2:
                break;
            default:
                ((e2k) obj).c(new a2k(this, activity, 2));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                activity.getClass();
                z9 z9Var = (z9) obj;
                z9Var.o = iw9.t(z9Var.m, null, null, new h9(z9Var, null, 0), 3);
                break;
            case 1:
                activity.getClass();
                break;
            case 2:
                break;
            default:
                ((e2k) obj).c(new a2k(this, activity, 1));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        switch (this.a) {
            case 0:
            case 1:
                activity.getClass();
                bundle.getClass();
                break;
            case 2:
                break;
            default:
                yyj yyjVar = new yyj();
                ((e2k) this.b).c(new t1k(this, activity, yyjVar));
                Bundle bundleJ = yyjVar.j(50L);
                if (bundleJ != null) {
                    bundle.putAll(bundleJ);
                    break;
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        switch (this.a) {
            case 0:
                activity.getClass();
                break;
            case 1:
                activity.getClass();
                break;
            case 2:
                break;
            default:
                ((e2k) this.b).c(new a2k(this, activity, 0));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        switch (this.a) {
            case 0:
                activity.getClass();
                break;
            case 1:
                activity.getClass();
                break;
            case 2:
                break;
            default:
                ((e2k) this.b).c(new a2k(this, activity, 3));
                break;
        }
    }

    public /* synthetic */ i9(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    private final void b(Activity activity) {
    }

    private final void c(Activity activity) {
    }

    private final void d(Activity activity) {
    }

    private final void f(Activity activity) {
    }

    private final void g(Activity activity) {
    }

    private final void e(Activity activity, Bundle bundle) {
    }
}
