package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import java.util.List;
import kotlin.Metadata;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lx1c;", "Lvsh;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class x1c extends vsh {
    public final qvb B0;
    public final w0g C0;
    public final w0g D0;
    public final hmf E0;
    public final d7e F0;
    public List G0;
    public final wlh Y;
    public final slc Z;
    public final vhb b0;

    public x1c(Application application, wlh wlhVar, slc slcVar, vhb vhbVar, qvb qvbVar) {
        wlhVar.getClass();
        slcVar.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        this.Y = wlhVar;
        this.Z = slcVar;
        this.b0 = vhbVar;
        this.B0 = qvbVar;
        rlc rlcVar = rlc.a;
        gs5 gs5Var = gs5.a;
        w0g w0gVarE = zoc.e(new v1c(false, false, false, rlcVar, null, gs5Var, gs5Var, gs5Var, gs5Var));
        this.C0 = w0gVarE;
        this.D0 = w0gVarE;
        bx3 bx3Var = null;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.E0 = hmfVarC;
        this.F0 = bvj.g(hmfVarC);
        this.G0 = gs5Var;
        if (!((v1c) w0gVarE.getValue()).a) {
            w0gVarE.j(null, v1c.a((v1c) w0gVarE.getValue(), true, false, false, null, null, null, null, null, null, 510));
            iw9.t(mf1.m(this), null, null, new w1c(this, bx3Var, 1), 3);
        }
        sz2 sz2VarM = mf1.m(this);
        yu4 yu4Var = md5.a;
        iw9.t(sz2VarM, jt4.b, null, new w1c(this, bx3Var, 2), 2);
        co1.v(vhbVar, ViewEvent.SETTINGS_NOTIFICATIONS, null, null, 14);
    }

    public final void f(r1c r1cVar) {
        iw9.t(mf1.m(this), null, null, new p5b(this, r1cVar, (bx3) null, 19), 3);
    }

    public final void k(ty2 ty2Var) {
        JSONObject jSONObjectV = tc2.v("buttonName", ty2Var.a, "buttonLocation", "Settings");
        vhb vhbVar = this.b0;
        vhbVar.getClass();
        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
        vhbVar.b.n("Click", jSONObjectV);
    }

    public final void m(boolean z) {
        w0g w0gVar = this.D0;
        if (((v1c) w0gVar.getValue()).b) {
            return;
        }
        v1c v1cVarA = v1c.a((v1c) w0gVar.getValue(), false, true, false, null, null, null, null, null, null, 509);
        w0g w0gVar2 = this.C0;
        w0gVar2.getClass();
        bx3 bx3Var = null;
        w0gVar2.j(null, v1cVarA);
        if (z) {
            v1c v1cVarA2 = v1c.a((v1c) w0gVar.getValue(), false, false, false, null, null, null, null, null, null, 507);
            w0gVar2.getClass();
            w0gVar2.j(null, v1cVarA2);
        }
        iw9.t(mf1.m(this), null, null, new za0(this, z, bx3Var, 6), 3);
    }
}
