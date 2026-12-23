package defpackage;

import android.util.LruCache;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lh4a;", "Lvsh;", "jf4", "magazine"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class h4a extends vsh {
    public final gd3 B0;
    public final s3f C0;
    public final qvb D0;
    public final vhb E0;
    public final w0g F0;
    public final f7e G0;
    public final w0g H0;
    public final w0g I0;
    public final LruCache J0;
    public String K0;
    public final zp6 L0;
    public final d7e M0;
    public final pwe Y;
    public final u1a Z;
    public final ixh b0;

    public h4a(a3a a3aVar, pwe pweVar, u1a u1aVar, ixh ixhVar, gd3 gd3Var, s3f s3fVar, qvb qvbVar, vhb vhbVar, vq3 vq3Var) {
        a3aVar.getClass();
        pweVar.getClass();
        u1aVar.getClass();
        s3fVar.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        vq3Var.getClass();
        this.Y = pweVar;
        this.Z = u1aVar;
        this.b0 = ixhVar;
        this.B0 = gd3Var;
        this.C0 = s3fVar;
        this.D0 = qvbVar;
        this.E0 = vhbVar;
        String str = (String) pweVar.a("magazine_search_query");
        str = str == null ? "" : str;
        gs5 gs5Var = gs5.a;
        w0g w0gVarE = zoc.e(new v3a(str, gs5Var, null, gs5Var, "", null));
        this.F0 = w0gVarE;
        this.G0 = bvj.h(w0gVarE);
        w0g w0gVarE2 = zoc.e(0);
        this.H0 = w0gVarE2;
        this.I0 = zoc.e(Boolean.FALSE);
        this.J0 = new LruCache(20);
        zp6 zp6VarD = kf5.D(bvj.w(new u63(w0gVarE, 3)));
        this.L0 = zp6VarD;
        bx3 bx3Var = null;
        this.M0 = ooi.x(bvj.W(bvj.s(zp6VarD, bvj.w(new u63(w0gVarE, 4)), w0gVarE2, new e4a(4, null)), new st(bx3Var, this, 11)), mf1.m(this));
        co1.v(vhbVar, ViewEvent.MAGAZINE_SEARCH, null, a3aVar.a, 10);
        iw9.t(mf1.m(this), null, null, new x3a(this, bx3Var, 0), 3);
        iw9.t(mf1.m(this), null, null, new io9(vq3Var, this, bx3Var, 7), 3);
        iw9.t(mf1.m(this), null, null, new x3a(this, bx3Var, 1), 3);
    }

    public final TrackingPath G3() {
        return new TrackingPath("Magazine", "Magazine Search", "1", null, null, ((v3a) this.F0.getValue()).e, null, 88, null);
    }

    public final void H3(m0a m0aVar, int i) throws JSONException {
        String strD;
        JSONObject jSONObject = new JSONObject();
        if (m0aVar instanceof z2a) {
            z2a z2aVar = (z2a) m0aVar;
            jSONObject.put("query", z2aVar.a);
            String str = z2aVar.b;
            if (str == null || (strD = j26.D(str)) == null) {
                strD = "None";
            }
            jSONObject.put("selectedItemSection", strD);
        } else {
            if (!(m0aVar instanceof s0a)) {
                mi2.f();
                return;
            }
            jSONObject.put("searchHistoryItemValue", ((s0a) m0aVar).a);
        }
        jSONObject.put("selectedItemPosition", i + 1);
        jSONObject.put("conversionAction", "Open Content");
        vhb vhbVar = this.E0;
        vhbVar.getClass();
        mrg.a.a(ma.m("Tracking event Magazine Converted Search with properties ", jSONObject), new Object[0]);
        vhbVar.b.n("Magazine Converted Search", jSONObject);
    }

    public final void I3(String str) {
        if (p58.d(str, this.K0)) {
            return;
        }
        this.K0 = str;
        str.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("query", str);
        jSONObject.put("selectedItemSection", "None");
        vhb vhbVar = this.E0;
        vhbVar.getClass();
        mrg.a.a("Tracking event Magazine New Search with properties " + jSONObject, new Object[0]);
        vhbVar.b.n("Magazine New Search", jSONObject);
    }
}
