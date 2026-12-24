package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qmk extends qrk {
    private static final qmk zzg;
    private int zzb;
    private yrk zzd = etk.f();
    private yrk zze = etk.f();
    private ink zzf;

    static {
        qmk qmkVar = new qmk();
        zzg = qmkVar;
        qrk.g(qmk.class, qmkVar);
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ftk(zzg, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u001b\u0002\u001b\u0003ဉ\u0000", new Object[]{"zzb", "zzd", znk.class, "zze", ikk.class, "zzf"});
        }
        if (i2 == 3) {
            return new qmk();
        }
        if (i2 == 4) {
            return new llk(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        throw null;
    }
}
