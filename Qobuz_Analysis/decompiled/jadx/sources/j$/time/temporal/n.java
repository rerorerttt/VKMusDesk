package j$.time.temporal;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final /* synthetic */ class n implements m {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ n(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // j$.time.temporal.m
    public final Temporal n(Temporal temporal) {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                int iH = temporal.h(a.DAY_OF_WEEK);
                if (iH == i2) {
                    return temporal;
                }
                return temporal.b(iH - i2 >= 0 ? 7 - r0 : -r0, ChronoUnit.DAYS);
            default:
                int iH2 = temporal.h(a.DAY_OF_WEEK);
                if (iH2 == i2) {
                    return temporal;
                }
                return temporal.x(i2 - iH2 >= 0 ? 7 - r2 : -r2, ChronoUnit.DAYS);
        }
    }
}
