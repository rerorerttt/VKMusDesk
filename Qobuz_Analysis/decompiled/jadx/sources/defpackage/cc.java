package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Handler;
import io.didomi.sdk.y8;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cc implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Activity b;

    public /* synthetic */ cc(int i, Activity activity) {
        this.a = i;
        this.b = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        int i = this.a;
        Activity activity = this.b;
        switch (i) {
            case 0:
                if (activity.isFinishing()) {
                    return;
                }
                Handler handler = tc.g;
                Method method = tc.f;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 28) {
                    activity.recreate();
                    return;
                }
                if (((i2 != 26 && i2 != 27) || method != null) && (tc.e != null || tc.d != null)) {
                    try {
                        Object obj2 = tc.c.get(activity);
                        if (obj2 != null && (obj = tc.b.get(activity)) != null) {
                            Application application = activity.getApplication();
                            sc scVar = new sc(activity);
                            application.registerActivityLifecycleCallbacks(scVar);
                            handler.post(new lzj(2, scVar, obj2));
                            try {
                                if (i2 == 26 || i2 == 27) {
                                    Boolean bool = Boolean.FALSE;
                                    method.invoke(obj, obj2, null, null, 0, bool, null, null, bool, bool);
                                } else {
                                    activity.recreate();
                                }
                                handler.post(new lzj(3, application, scVar));
                                return;
                            } finally {
                                handler.post(new lzj(3, application, scVar));
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
                activity.recreate();
                return;
            case 1:
                bd5.e(kwi.z(activity));
                return;
            default:
                y8.b(activity);
                return;
        }
    }
}
