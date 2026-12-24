package defpackage;

import android.app.Activity;
import android.app.Application;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gc implements b47 {
    public volatile xd4 a;
    public final Object b = new Object();
    public final Activity c;
    public final yd d;
    public hm3 e;

    public gc(Activity activity) {
        this.c = activity;
        this.d = new yd((lj3) activity);
    }

    @Override // defpackage.b47
    public final Object D() {
        if (this.a == null) {
            synchronized (this.b) {
                try {
                    if (this.a == null) {
                        this.a = b();
                    }
                } finally {
                }
            }
        }
        return this.a;
    }

    public final void a() {
        hm3 hm3Var = this.e;
        if (hm3Var != null) {
            hm3Var.c = null;
        }
    }

    public final xd4 b() {
        String str;
        Activity activity = this.c;
        if (activity.getApplication() instanceof b47) {
            zd4 zd4Var = (zd4) ((fc) moi.v(fc.class, this.d));
            return new xd4(zd4Var.e, zd4Var.f);
        }
        if (Application.class.equals(activity.getApplication().getClass())) {
            str = "Did you forget to specify your Application's class name in your manifest's <application />'s android:name attribute?";
        } else {
            str = "Found: " + activity.getApplication().getClass();
        }
        throw new IllegalStateException("Hilt Activity must be attached to an @HiltAndroidApp Application. ".concat(str));
    }

    public final void c() {
        yd ydVar = this.d;
        hm3 hm3Var = ((wd) yd.a(ydVar.a, ydVar.b).D(sde.a.b(wd.class))).Z;
        this.e = hm3Var;
        if (((x64) hm3Var.c) == null) {
            x64 defaultViewModelCreationExtras = ((lj3) this.c).getDefaultViewModelCreationExtras();
            if (hm3Var.b) {
                hm3Var.c = defaultViewModelCreationExtras;
            } else {
                lii.j("setExtras should only be called for an Activity that extends ComponentActivity");
            }
        }
    }
}
