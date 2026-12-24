package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lywf;", "Lvsh;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ywf extends vsh {
    public static final List F0 = az7.E(new qgc("utm_source", "autre"), new qgc("utm_medium", "banner"), new qgc("utm_campaign", "Soundiiz"));
    public final f90 B0;
    public final afh C0;
    public final w0g D0;
    public final f7e E0;
    public final Application Y;
    public final qvb Z;
    public final vhb b0;

    public ywf(Application application, qvb qvbVar, vhb vhbVar, f90 f90Var, afh afhVar) {
        qvbVar.getClass();
        vhbVar.getClass();
        f90Var.getClass();
        afhVar.getClass();
        this.Y = application;
        this.Z = qvbVar;
        this.b0 = vhbVar;
        this.B0 = f90Var;
        this.C0 = afhVar;
        w0g w0gVarE = zoc.e(xwf.c);
        this.D0 = w0gVarE;
        this.E0 = bvj.h(w0gVarE);
        co1.v(vhbVar, ViewEvent.SETTINGS_SOUNDIIZ, null, null, 14);
    }
}
