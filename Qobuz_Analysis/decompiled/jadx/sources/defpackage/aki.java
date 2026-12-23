package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class aki extends ie implements e17 {
    public static final aki a = new aki(1, dm2.class, "<init>", "<init>(ILai/luciq/commons/diagnostics/event/CalibrationDiagnosticEvent$OSExitReasonMapper;)V", 0);

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        cm2 vieVar;
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 10) {
            vieVar = new vie(25);
        } else if (iIntValue == 4) {
            vieVar = new gd3();
        } else if (iIntValue != 5) {
            vieVar = iIntValue != 6 ? new qnh(16) : new rgf();
        } else {
            c45.d.getClass();
            vieVar = new qnh(18);
        }
        return new dm2(vieVar, "captured", SessionParameter.OS);
    }
}
