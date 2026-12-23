package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import kotlin.Metadata;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Ly0;", "Lvsh;", "Ls0;", "settings-support"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class y0 extends vsh implements s0 {
    public final f90 B0;
    public final z9 C0;
    public final ovb D0;
    public final qlf E0;
    public final wp8 F0;
    public final Application Y;
    public final qvb Z;
    public final vhb b0;

    public y0(Application application, qvb qvbVar, vhb vhbVar, f90 f90Var, z9 z9Var, ovb ovbVar, qlf qlfVar, wp8 wp8Var) {
        qvbVar.getClass();
        vhbVar.getClass();
        f90Var.getClass();
        z9Var.getClass();
        ovbVar.getClass();
        qlfVar.getClass();
        wp8Var.getClass();
        this.Y = application;
        this.Z = qvbVar;
        this.b0 = vhbVar;
        this.B0 = f90Var;
        this.C0 = z9Var;
        this.D0 = ovbVar;
        this.E0 = qlfVar;
        this.F0 = wp8Var;
        co1.v(vhbVar, ViewEvent.SETTINGS_ABOUT, null, null, 14);
    }

    public final void f(ty2 ty2Var) {
        JSONObject jSONObjectV = tc2.v("buttonName", ty2Var.a, "buttonLocation", "Settings");
        vhb vhbVar = this.b0;
        vhbVar.getClass();
        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
        vhbVar.b.n("Click", jSONObjectV);
    }
}
