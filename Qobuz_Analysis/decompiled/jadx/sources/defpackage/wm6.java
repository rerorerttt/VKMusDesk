package defpackage;

import android.app.Application;
import android.content.Context;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wm6 {
    public final gl6 a;
    public final cif b;

    public wm6(gl6 gl6Var, cif cifVar, w24 w24Var, aif aifVar) {
        gl6Var.getClass();
        cifVar.getClass();
        w24Var.getClass();
        aifVar.getClass();
        this.a = gl6Var;
        this.b = cifVar;
        gl6Var.a();
        Context applicationContext = gl6Var.a.getApplicationContext();
        if (applicationContext instanceof Application) {
            ((Application) applicationContext).registerActivityLifecycleCallbacks(aifVar);
            iw9.t(rbj.c(w24Var), null, null, new ge1(this, aifVar, (bx3) null, 16), 3);
        } else {
            Log.e("FirebaseSessions", "Failed to register lifecycle callbacks, unexpected context " + applicationContext.getClass() + '.');
        }
    }
}
