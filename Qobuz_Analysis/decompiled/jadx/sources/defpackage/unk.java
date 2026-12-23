package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class unk extends qrk {
    private static final unk zzi;
    private int zzb;
    private int zzd;
    private long zze;
    private yrk zzf = etk.f();
    private yrk zzg = etk.f();
    private yrk zzh = etk.f();

    static {
        unk unkVar = new unk();
        zzi = unkVar;
        qrk.g(unk.class, unkVar);
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ftk(zzi, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0003\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003\u001b\u0004\u001b\u0005\u001b", new Object[]{"zzb", "zzd", qnh.n, "zze", "zzf", lnk.class, "zzg", hjk.class, "zzh", onk.class});
        }
        if (i2 == 3) {
            return new unk();
        }
        if (i2 == 4) {
            return new pnk(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        throw null;
    }
}
