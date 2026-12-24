package defpackage;

import com.qobuz.android.component.tracking.model.ViewEvent;
import io.didomi.sdk.R;
import java.text.ParseException;
import java.util.Locale;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Li8;", "Lvsh;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class i8 extends vsh {
    public final w0g B0;
    public final w0g C0;
    public final z9 Y;
    public final qvb Z;
    public final vhb b0;

    public i8(z9 z9Var, wp8 wp8Var, vhb vhbVar, qvb qvbVar) throws ParseException {
        u37 u37VarValueOf;
        String strY;
        d4i d4iVar;
        String str;
        k6g k6gVar;
        String str2;
        String str3;
        z9Var.getClass();
        wp8Var.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        this.Y = z9Var;
        this.Z = qvbVar;
        this.b0 = vhbVar;
        w0g w0gVar = z9Var.s;
        ja jaVar = (ja) w0gVar.getValue();
        bx3 bx3Var = null;
        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
        String str4 = kkhVar != null ? kkhVar.b : null;
        String displayCountry = "";
        String str5 = str4 == null ? "" : str4;
        ja jaVar2 = (ja) w0gVar.getValue();
        kkh kkhVar2 = jaVar2 instanceof b8 ? ((b8) jaVar2).a : jaVar2 instanceof ka ? ((ka) jaVar2).a : null;
        String str6 = kkhVar2 != null ? kkhVar2.f : null;
        ja jaVar3 = (ja) w0gVar.getValue();
        kkh kkhVar3 = jaVar3 instanceof b8 ? ((b8) jaVar3).a : jaVar3 instanceof ka ? ((ka) jaVar3).a : null;
        if (kkhVar3 == null || (str3 = kkhVar3.z) == null) {
            u37VarValueOf = null;
        } else {
            String upperCase = str3.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            u37VarValueOf = u37.valueOf(upperCase);
        }
        ja jaVar4 = (ja) w0gVar.getValue();
        kkh kkhVar4 = jaVar4 instanceof b8 ? ((b8) jaVar4).a : jaVar4 instanceof ka ? ((ka) jaVar4).a : null;
        if (kkhVar4 == null || (str2 = kkhVar4.A) == null) {
            strY = null;
        } else {
            ja jaVar5 = (ja) w0gVar.getValue();
            kkh kkhVar5 = jaVar5 instanceof b8 ? ((b8) jaVar5).a : jaVar5 instanceof ka ? ((ka) jaVar5).a : null;
            strY = ad5.Y(str2, kkhVar5 != null ? kkhVar5.j : null);
        }
        ja jaVar6 = (ja) w0gVar.getValue();
        kkh kkhVar6 = jaVar6 instanceof b8 ? ((b8) jaVar6).a : jaVar6 instanceof ka ? ((ka) jaVar6).a : null;
        if (bvj.H((kkhVar6 == null || (k6gVar = kkhVar6.w) == null) ? null : Boolean.valueOf(k6gVar.j))) {
            ja jaVar7 = (ja) w0gVar.getValue();
            kkh kkhVar7 = jaVar7 instanceof b8 ? ((b8) jaVar7).a : jaVar7 instanceof ka ? ((ka) jaVar7).a : null;
            String str7 = kkhVar7 != null ? kkhVar7.B : null;
            str7 = str7 == null ? "" : str7;
            ja jaVar8 = (ja) w0gVar.getValue();
            kkh kkhVar8 = jaVar8 instanceof b8 ? ((b8) jaVar8).a : jaVar8 instanceof ka ? ((ka) jaVar8).a : null;
            d4iVar = new d4i(p58.d(kkhVar8 != null ? kkhVar8.h : null, "US") ? R.string.settings_account_info_personal_zipcode : R.string.settings_account_info_personal_postalcode, str7);
        } else {
            d4iVar = null;
        }
        ja jaVar9 = (ja) w0gVar.getValue();
        kkh kkhVar9 = jaVar9 instanceof b8 ? ((b8) jaVar9).a : jaVar9 instanceof ka ? ((ka) jaVar9).a : null;
        if (kkhVar9 == null || (str = kkhVar9.j) == null) {
            iee ieeVar = g8g.a;
        } else {
            displayCountry = new Locale(wp8Var.a(), str).getDisplayCountry();
            displayCountry.getClass();
        }
        w0g w0gVarE = zoc.e(new f8(str5, str6, u37VarValueOf, strY, d4iVar, displayCountry));
        this.B0 = w0gVarE;
        this.C0 = w0gVarE;
        iw9.t(mf1.m(this), null, null, new h8(this, bx3Var, 0), 3);
        co1.v(vhbVar, ViewEvent.SETTINGS_ACCOUNT_INFO, null, null, 14);
    }
}
