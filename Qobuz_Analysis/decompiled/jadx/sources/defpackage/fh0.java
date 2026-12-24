package defpackage;

import android.app.Application;
import android.content.ComponentName;
import com.qobuz.android.component.tracking.model.ViewEvent;
import java.util.Iterator;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lfh0;", "Lvsh;", "settings-display"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class fh0 extends vsh {
    public final w0g B0;
    public final f7e C0;
    public final Application Y;
    public final vhb Z;
    public final qvb b0;

    public fh0(Application application, vhb vhbVar, qvb qvbVar) {
        bh0 bh0Var;
        vhbVar.getClass();
        qvbVar.getClass();
        this.Y = application;
        this.Z = vhbVar;
        this.b0 = qvbVar;
        String packageName = application.getPackageName();
        Iterator it = bh0.f.iterator();
        while (true) {
            if (!it.hasNext()) {
                bh0Var = bh0.d;
                break;
            } else {
                bh0Var = (bh0) it.next();
                if (qw3.b(application, new ComponentName(packageName, "com.qobuz.android.mobile.app.".concat(bh0Var.c)))) {
                    break;
                }
            }
        }
        w0g w0gVarE = zoc.e(new eh0(bh0Var, null, false));
        this.B0 = w0gVarE;
        this.C0 = bvj.h(w0gVarE);
        co1.v(this.Z, ViewEvent.SETTINGS_APP_ICON, null, null, 14);
    }

    public final void G3() {
        eh0 eh0VarA = eh0.a((eh0) this.C0.a.getValue(), null, null, false, 3);
        w0g w0gVar = this.B0;
        w0gVar.getClass();
        w0gVar.j(null, eh0VarA);
    }
}
