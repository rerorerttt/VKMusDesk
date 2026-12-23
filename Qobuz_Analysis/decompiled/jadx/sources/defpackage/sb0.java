package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class sb0 {
    public static final rb0 a = new rb0(new t55(2));
    public static int b = -100;
    public static eq9 c = null;
    public static eq9 d = null;
    public static Boolean e = null;
    public static boolean f = false;
    public static final tu0 g = new tu0(0);
    public static final Object h = new Object();
    public static final Object i = new Object();

    public static boolean c(Context context) {
        if (e == null) {
            try {
                int i2 = ci0.a;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) ci0.class), Build.VERSION.SDK_INT >= 24 ? bi0.a() | 128 : 640).metaData;
                if (bundle != null) {
                    e = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                e = Boolean.FALSE;
            }
        }
        return e.booleanValue();
    }

    public static void g(cc0 cc0Var) {
        synchronized (h) {
            try {
                tu0 tu0Var = g;
                tu0Var.getClass();
                iu0 iu0Var = new iu0(tu0Var);
                while (iu0Var.hasNext()) {
                    sb0 sb0Var = (sb0) ((WeakReference) iu0Var.next()).get();
                    if (sb0Var == cc0Var || sb0Var == null) {
                        iu0Var.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void l(int i2) {
        if ((i2 == -1 || i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3) && b != i2) {
            b = i2;
            synchronized (h) {
                try {
                    tu0 tu0Var = g;
                    tu0Var.getClass();
                    iu0 iu0Var = new iu0(tu0Var);
                    while (iu0Var.hasNext()) {
                        sb0 sb0Var = (sb0) ((WeakReference) iu0Var.next()).get();
                        if (sb0Var != null) {
                            ((cc0) sb0Var).o(true, true);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public abstract void a();

    public abstract void b();

    public abstract void d();

    public abstract void f();

    public abstract boolean h(int i2);

    public abstract void i(int i2);

    public abstract void j(View view);

    public abstract void k(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void m(CharSequence charSequence);

    public abstract mb n(lb lbVar);
}
