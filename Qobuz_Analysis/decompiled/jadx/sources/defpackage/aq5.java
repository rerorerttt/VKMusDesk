package defpackage;

import io.didomi.sdk.R;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Laq5;", "Lvsh;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class aq5 extends vsh {
    public final qvb B0;
    public final int C0;
    public final int D0;
    public final int E0;
    public final boolean F0;
    public final hmf G0;
    public final hmf H0;
    public final wlh Y;
    public final z9 Z;
    public final vhb b0;

    public aq5(z9 z9Var, vhb vhbVar, qvb qvbVar, wlh wlhVar) {
        wlhVar.getClass();
        z9Var.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        this.Y = wlhVar;
        this.Z = z9Var;
        this.b0 = vhbVar;
        this.B0 = qvbVar;
        w0g w0gVar = z9Var.s;
        ja jaVar = (ja) w0gVar.getValue();
        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
        this.C0 = p58.d(kkhVar != null ? kkhVar.h : null, "US") ? R.string.settings_account_info_personal_zipcode_title : R.string.settings_account_info_personal_postalcode_title;
        ja jaVar2 = (ja) w0gVar.getValue();
        kkh kkhVar2 = jaVar2 instanceof b8 ? ((b8) jaVar2).a : jaVar2 instanceof ka ? ((ka) jaVar2).a : null;
        this.D0 = p58.d(kkhVar2 != null ? kkhVar2.h : null, "US") ? R.string.settings_account_info_personal_zipcode : R.string.settings_account_info_personal_postalcode;
        ja jaVar3 = (ja) w0gVar.getValue();
        kkh kkhVar3 = jaVar3 instanceof b8 ? ((b8) jaVar3).a : jaVar3 instanceof ka ? ((ka) jaVar3).a : null;
        this.E0 = p58.d(kkhVar3 != null ? kkhVar3.h : null, "US") ? R.string.signup_zipcode_form_hint : R.string.signup_postalcode_form_hint;
        ja jaVar4 = (ja) w0gVar.getValue();
        kkh kkhVar4 = jaVar4 instanceof b8 ? ((b8) jaVar4).a : jaVar4 instanceof ka ? ((ka) jaVar4).a : null;
        this.F0 = p58.d(kkhVar4 != null ? kkhVar4.h : null, "US");
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.G0 = hmfVarC;
        this.H0 = hmfVarC;
    }
}
