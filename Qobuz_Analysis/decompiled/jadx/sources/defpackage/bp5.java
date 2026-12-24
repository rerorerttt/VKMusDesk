package defpackage;

import com.qobuz.android.component.tracking.model.ViewEvent;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lbp5;", "Lvsh;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class bp5 extends vsh {
    public final hmf B0;
    public final hmf C0;
    public final qvb Y;
    public final ovb Z;
    public final String b0;

    public bp5(z9 z9Var, vhb vhbVar, qvb qvbVar, ovb ovbVar) {
        z9Var.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        ovbVar.getClass();
        this.Y = qvbVar;
        this.Z = ovbVar;
        ja jaVar = (ja) z9Var.s.getValue();
        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
        String str = kkhVar != null ? kkhVar.b : null;
        this.b0 = str == null ? "" : str;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.B0 = hmfVarC;
        this.C0 = hmfVarC;
        co1.v(vhbVar, ViewEvent.SETTINGS_EMAIL, null, null, 14);
    }
}
