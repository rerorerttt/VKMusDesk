package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lnz8;", "Lvsh;", "Lkz8;", "settings-support"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class nz8 extends vsh implements kz8 {
    public final f90 B0;
    public final Application Y;
    public final qvb Z;
    public final vhb b0;

    public nz8(Application application, qvb qvbVar, vhb vhbVar, f90 f90Var) {
        qvbVar.getClass();
        vhbVar.getClass();
        f90Var.getClass();
        this.Y = application;
        this.Z = qvbVar;
        this.b0 = vhbVar;
        this.B0 = f90Var;
        co1.v(vhbVar, ViewEvent.SETTINGS_LEGAL, null, null, 14);
    }
}
