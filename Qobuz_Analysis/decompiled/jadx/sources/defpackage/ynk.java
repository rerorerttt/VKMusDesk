package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ynk extends qrk {
    private static final ynk zze;
    private int zzb;
    private String zzd = "";

    static {
        ynk ynkVar = new ynk();
        zze = ynkVar;
        qrk.g(ynk.class, ynkVar);
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ftk(zze, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zzb", "zzd"});
        }
        if (i2 == 3) {
            return new ynk();
        }
        if (i2 == 4) {
            return new pnk(zze);
        }
        if (i2 == 5) {
            return zze;
        }
        throw null;
    }
}
