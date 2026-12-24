package defpackage;

import android.app.Activity;
import android.os.Bundle;
import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ypi implements mfi {
    public final Set a;

    public ypi() {
        Set setSynchronizedSet = DesugarCollections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        setSynchronizedSet.getClass();
        this.a = setSynchronizedSet;
    }

    @Override // defpackage.mfi
    public final void a(Activity activity, g26 g26Var, long j) {
        activity.getClass();
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((mfi) it.next()).a(activity, g26Var, j);
            }
        }
    }

    @Override // defpackage.mfi
    public final void b(Activity activity, Bundle bundle, g26 g26Var) {
        activity.getClass();
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((mfi) it.next()).b(activity, bundle, g26Var);
            }
        }
    }

    @Override // defpackage.mfi
    public final void c(Activity activity, Bundle bundle, g26 g26Var, long j) {
        activity.getClass();
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                Activity activity2 = activity;
                Bundle bundle2 = bundle;
                g26 g26Var2 = g26Var;
                long j2 = j;
                ((mfi) it.next()).c(activity2, bundle2, g26Var2, j2);
                activity = activity2;
                bundle = bundle2;
                g26Var = g26Var2;
                j = j2;
            }
        }
    }

    @Override // defpackage.mfi
    public final void d(Activity activity, g26 g26Var) {
        activity.getClass();
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((mfi) it.next()).d(activity, g26Var);
            }
        }
    }

    @Override // defpackage.mfi
    public final void e(Activity activity, Bundle bundle, g26 g26Var, long j) {
        activity.getClass();
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                Activity activity2 = activity;
                Bundle bundle2 = bundle;
                g26 g26Var2 = g26Var;
                long j2 = j;
                ((mfi) it.next()).e(activity2, bundle2, g26Var2, j2);
                activity = activity2;
                bundle = bundle2;
                g26Var = g26Var2;
                j = j2;
            }
        }
    }

    @Override // defpackage.mfi
    public final void f(Activity activity, g26 g26Var) {
        activity.getClass();
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((mfi) it.next()).f(activity, g26Var);
            }
        }
    }

    @Override // defpackage.mfi
    public final void g(Activity activity, g26 g26Var) {
        activity.getClass();
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((mfi) it.next()).g(activity, g26Var);
            }
        }
    }

    @Override // defpackage.mfi
    public final void h(Activity activity, boolean z) {
        activity.getClass();
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((mfi) it.next()).h(activity, z);
            }
        }
    }

    @Override // defpackage.mfi
    public final void i(Activity activity, g26 g26Var) {
        activity.getClass();
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((mfi) it.next()).i(activity, g26Var);
            }
        }
    }

    @Override // defpackage.mfi
    public final void j(Activity activity, g26 g26Var) {
        activity.getClass();
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((mfi) it.next()).j(activity, g26Var);
            }
        }
    }

    @Override // defpackage.mfi
    public final void k(Activity activity, g26 g26Var) {
        activity.getClass();
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((mfi) it.next()).k(activity, g26Var);
            }
        }
    }

    @Override // defpackage.mfi
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((mfi) it.next()).onActivityDestroyed(activity);
            }
        }
    }

    @Override // defpackage.mfi
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((mfi) it.next()).onActivitySaveInstanceState(activity, bundle);
            }
        }
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void c() {
    }
}
