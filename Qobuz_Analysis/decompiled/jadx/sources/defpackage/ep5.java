package defpackage;

import java.util.Locale;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lep5;", "Lvsh;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ep5 extends vsh {
    public final qvb B0;
    public final hmf C0;
    public final hmf D0;
    public final w0g E0;
    public final z9 Y;
    public final wlh Z;
    public final vhb b0;

    public ep5(z9 z9Var, vhb vhbVar, qvb qvbVar, wlh wlhVar) {
        String str;
        z9Var.getClass();
        wlhVar.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        this.Y = z9Var;
        this.Z = wlhVar;
        this.b0 = vhbVar;
        this.B0 = qvbVar;
        u37 u37VarValueOf = null;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.C0 = hmfVarC;
        this.D0 = hmfVarC;
        ja jaVar = (ja) z9Var.s.getValue();
        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
        if (kkhVar != null && (str = kkhVar.z) != null) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            u37VarValueOf = u37.valueOf(upperCase);
        }
        this.E0 = zoc.e(u37VarValueOf);
    }
}
