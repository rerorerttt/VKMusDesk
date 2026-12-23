package defpackage;

import android.app.Application;
import android.app.Service;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fef implements b47 {
    public final Service a;
    public be4 b;

    public fef(Service service) {
        this.a = service;
    }

    @Override // defpackage.b47
    public final Object D() {
        if (this.b == null) {
            Application application = this.a.getApplication();
            boolean z = application instanceof b47;
            Class<?> cls = application.getClass();
            if (!z) {
                lii.j(n0.j(cls, "Hilt service must be attached to an @HiltAndroidApp Application. Found: "));
                return null;
            }
            this.b = new be4(((ge4) ((eef) moi.v(eef.class, application))).H);
        }
        return this.b;
    }
}
