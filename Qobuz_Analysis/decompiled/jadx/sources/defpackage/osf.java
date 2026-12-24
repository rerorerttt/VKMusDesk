package defpackage;

import android.app.Application;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Losf;", "Lvsh;", "player"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class osf extends vsh {
    public static final ArrayList D0;
    public final vhb B0;
    public final f7e C0;
    public final Application Y;
    public final vrf Z;
    public final qvb b0;

    static {
        List listD = az7.D(yrf.a);
        List listE = az7.E(15, 30, 45, 60, 90);
        ArrayList arrayList = new ArrayList(be3.Z(listE, 10));
        Iterator it = listE.iterator();
        while (it.hasNext()) {
            arrayList.add(new wrf(((Number) it.next()).intValue()));
        }
        D0 = ae3.L0(xrf.a, ae3.M0(listD, arrayList));
    }

    public osf(Application application, vrf vrfVar, qvb qvbVar, vhb vhbVar) {
        vrfVar.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        this.Y = application;
        this.Z = vrfVar;
        this.b0 = qvbVar;
        this.B0 = vhbVar;
        f7e f7eVar = vrfVar.f;
        f11 f11Var = new f11(12, f7eVar, this);
        sz2 sz2VarM = mf1.m(this);
        m0g m0gVar = new m0g(5000L, Long.MAX_VALUE);
        zrf zrfVarF = dtd.F((fsf) f7eVar.a.getValue());
        this.C0 = bvj.U(f11Var, sz2VarM, m0gVar, new msf(D0, zrfVarF != null ? new jsf(zrfVarF) : ksf.a));
    }

    public final void f(String str) {
        JSONObject jSONObjectV = tc2.v("buttonName", str, "buttonLocation", "Sleep Timer Menu");
        vhb vhbVar = this.B0;
        vhbVar.getClass();
        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
        vhbVar.b.n("Click", jSONObjectV);
    }
}
