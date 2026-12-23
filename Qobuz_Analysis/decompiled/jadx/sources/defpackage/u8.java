package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Application;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lu8;", "Ls34;", "onboarding"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class u8 extends s34 {
    public final vhb B0;
    public final f90 C0;
    public final w0g D0;
    public final hmf E0;
    public final d7e F0;
    public final Application b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u8(Application application, pwe pweVar, vhb vhbVar, f90 f90Var) throws JSONException {
        String str;
        super(application);
        pweVar.getClass();
        vhbVar.getClass();
        f90Var.getClass();
        this.b0 = application;
        this.B0 = vhbVar;
        this.C0 = f90Var;
        this.D0 = zoc.e(new t8((String) pweVar.a(SessionParameter.USER_EMAIL)));
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.E0 = hmfVarC;
        this.F0 = bvj.g(hmfVarC);
        Object objA = pweVar.a("account_locked_screen_viewed");
        Boolean bool = Boolean.TRUE;
        if (p58.d(objA, bool)) {
            return;
        }
        pweVar.b("account_locked_screen_viewed", bool);
        String str2 = (String) pweVar.a("trigger");
        k8 k8VarValueOf = (str2 == null || (k8VarValueOf = k8.valueOf(str2)) == null) ? k8.a : k8VarValueOf;
        JSONObject jSONObject = new JSONObject();
        int iOrdinal = k8VarValueOf.ordinal();
        if (iOrdinal == 0) {
            str = "login";
        } else if (iOrdinal == 1) {
            str = "app_start";
        } else {
            if (iOrdinal != 2) {
                mi2.f();
                throw null;
            }
            str = "token_refresh";
        }
        jSONObject.put("trigger", str);
        mrg.a.a(ma.m("Tracking event Account Locked Screen Viewed with properties ", jSONObject), new Object[0]);
        vhbVar.b.n("Account Locked Screen Viewed", jSONObject);
    }
}
