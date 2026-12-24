package defpackage;

import android.app.Application;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lqof;", "Ls34;", "onboarding"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class qof extends s34 {
    public final z9 B0;
    public final vhb C0;
    public final f90 D0;
    public final w0g E0;
    public final w0g F0;
    public final w0g G0;
    public final w0g H0;
    public final hmf I0;
    public final hmf J0;
    public final Application b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qof(Application application, z9 z9Var, vhb vhbVar, f90 f90Var) throws JSONException {
        super(application);
        z9Var.getClass();
        vhbVar.getClass();
        f90Var.getClass();
        this.b0 = application;
        this.B0 = z9Var;
        this.C0 = vhbVar;
        this.D0 = f90Var;
        iee ieeVar = g8g.a;
        w0g w0gVarE = zoc.e(new hof(new m6g("", false, gs5.a, false), new ejc(7, null), new v37(null, new ung((String) null, 0L, 7)), null, null, false));
        this.E0 = w0gVarE;
        this.F0 = w0gVarE;
        w0g w0gVarE2 = zoc.e(mof.a);
        this.G0 = w0gVarE2;
        this.H0 = w0gVarE2;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.I0 = hmfVarC;
        this.J0 = hmfVarC;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("hasSignUpStarted", bvj.V(Boolean.TRUE));
        mrg.a.a(ma.m("Tracking event SignUp with properties ", jSONObject), new Object[0]);
        vhbVar.b.n("SignUp", jSONObject);
    }

    public static final void K3(qof qofVar, String str) {
        w0g w0gVar = qofVar.E0;
        hof hofVarA = hof.a((hof) qofVar.F0.getValue(), null, null, null, null, str, false, 15);
        w0gVar.getClass();
        w0gVar.j(null, hofVarA);
    }

    public final String L3() throws NumberFormatException {
        int i = Integer.parseInt(((hof) this.F0.getValue()).c.b.a.b);
        Calendar calendar = Calendar.getInstance();
        calendar.add(1, -i);
        String str = new SimpleDateFormat("yyyy-MM-dd").format(calendar.getTime());
        str.getClass();
        return str;
    }

    public final void M3() {
        oof oofVar = (oof) this.H0.getValue();
        lof lofVar = lof.a;
        boolean zD = p58.d(oofVar, lofVar);
        mof mofVar = mof.a;
        w0g w0gVar = this.G0;
        if (zD) {
            w0gVar.getClass();
            w0gVar.j(null, mofVar);
        } else if (p58.d(oofVar, nof.a)) {
            w0gVar.getClass();
            w0gVar.j(null, lofVar);
        } else {
            if (p58.d(oofVar, mofVar)) {
                return;
            }
            mi2.f();
        }
    }

    public final void N3() {
        u37 u37Var;
        Object ypeVar;
        w0g w0gVar = this.F0;
        if (((hof) w0gVar.getValue()).f || (u37Var = ((hof) w0gVar.getValue()).c.a) == null) {
            return;
        }
        try {
            ypeVar = L3();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (cqe.a(ypeVar) == null) {
            String str = (String) ypeVar;
            hof hofVarA = hof.a((hof) w0gVar.getValue(), null, null, null, null, null, true, 31);
            w0g w0gVar2 = this.E0;
            w0gVar2.getClass();
            w0gVar2.j(null, hofVarA);
            s34.I3(this, null, new pof(this, str, u37Var, null, 1), 3);
        }
    }
}
