package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y4j implements qhc {
    public static szi b(int i) {
        if (i == 0) {
            return hdi.a;
        }
        if (i == 1) {
            return goi.a;
        }
        lg0.h(tc2.n(i, "Unknown OverAirVersionType: "));
        return null;
    }

    @Override // defpackage.qhc
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b(((Number) obj).intValue());
    }
}
