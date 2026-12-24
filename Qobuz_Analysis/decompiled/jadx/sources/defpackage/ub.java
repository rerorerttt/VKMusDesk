package defpackage;

import com.qobuz.android.mobile.app.QobuzApp;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ub implements mh0 {
    public final vhb a;
    public final s7g b;
    public final pg4 c;
    public final aeg d;
    public final vw3 e;
    public Boolean f;
    public Boolean g;
    public final sb h;
    public final qb i;

    public ub(vhb vhbVar, s7g s7gVar, pg4 pg4Var) {
        this.a = vhbVar;
        this.b = s7gVar;
        this.c = pg4Var;
        aeg aegVarA = ymf.a();
        this.d = aegVarA;
        this.e = rbj.c(md5.a.plus(aegVarA).plus(p34.a));
        int i = 0;
        this.h = new sb(i, this);
        this.i = new qb(i, this);
    }

    public static void a(ub ubVar, Boolean bool, Boolean bool2, String str, String str2, Boolean bool3, c17 c17Var, int i) {
        if ((i & 1) != 0) {
            bool = null;
        }
        if ((i & 2) != 0) {
            bool2 = null;
        }
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            bool3 = null;
        }
        if ((i & 32) != 0) {
            c17Var = null;
        }
        ubVar.getClass();
        if (bvj.H(c17Var != null ? (Boolean) c17Var.invoke() : null)) {
            return;
        }
        vhb vhbVar = ubVar.a;
        JSONObject jSONObject = new JSONObject();
        if (bool != null) {
            jSONObject.put("autoplayIsOn", bvj.V(bool));
        }
        if (bool2 != null) {
            jSONObject.put("darkmodeIsOn", bvj.V(bool2));
        }
        if (bool3 != null && str != null && str2 != null) {
            jSONObject.put("widgetOS", "Android");
            jSONObject.put("widgetCategory", str);
            jSONObject.put("widgetName", str2);
            jSONObject.put("widgetIsOn", bvj.V(bool3));
        }
        mrg.a.a(ma.m("Tracking event Activated Feature with properties ", jSONObject), new Object[0]);
        vhbVar.b.n("Activated Feature", jSONObject);
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        vhc.i(this.d);
        this.c.e.j(this.i);
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        iw9.t(this.e, null, null, new tb(this, null, 0), 3);
        this.c.e.f(this.i);
    }
}
