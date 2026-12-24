package defpackage;

import j$.time.LocalDate;
import j$.time.ZoneOffset;
import j$.time.format.DateTimeFormatter;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lmo5;", "Lvsh;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class mo5 extends vsh {
    public final qvb B0;
    public final Long C0;
    public final String D0;
    public final hmf E0;
    public final hmf F0;
    public final wlh Y;
    public final z9 Z;
    public final vhb b0;

    /* JADX WARN: Removed duplicated region for block: B:16:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mo5(z9 z9Var, vhb vhbVar, qvb qvbVar, wlh wlhVar) {
        Long lValueOf;
        String str;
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
        if (kkhVar == null || (str = kkhVar.A) == null) {
            lValueOf = null;
        } else {
            LocalDate localDate = LocalDate.parse(str, DateTimeFormatter.ofPattern("yyyy-MM-dd"));
            int year = LocalDate.now().getYear() - 16;
            int year2 = localDate.getYear();
            if (1910 <= year2 && year2 <= year) {
                lValueOf = Long.valueOf(localDate.atStartOfDay().toInstant(ZoneOffset.UTC).toEpochMilli());
            }
        }
        this.C0 = lValueOf;
        ja jaVar2 = (ja) w0gVar.getValue();
        kkh kkhVar2 = jaVar2 instanceof b8 ? ((b8) jaVar2).a : jaVar2 instanceof ka ? ((ka) jaVar2).a : null;
        this.D0 = kkhVar2 != null ? kkhVar2.j : null;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.E0 = hmfVarC;
        this.F0 = hmfVarC;
    }
}
