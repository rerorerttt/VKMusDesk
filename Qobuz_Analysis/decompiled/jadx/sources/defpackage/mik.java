package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mik extends qrk {
    private static final mik zzk;
    private int zzb;
    private int zzd;
    private boolean zze;
    private int zzf;
    private boolean zzg;
    private yrk zzh = etk.f();
    private yrk zzi = etk.f();
    private String zzj = "";

    static {
        mik mikVar = new mik();
        zzk = mikVar;
        qrk.g(mik.class, mikVar);
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ftk(zzk, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003᠌\u0002\u0004ဇ\u0003\u0007\u001b\b\u001b\tဈ\u0004", new Object[]{"zzb", "zzd", ocf.j, "zze", "zzf", qnh.l, "zzg", "zzh", mmk.class, "zzi", mmk.class, "zzj"});
        }
        if (i2 == 3) {
            return new mik();
        }
        if (i2 == 4) {
            return new kmj(zzk);
        }
        if (i2 == 5) {
            return zzk;
        }
        throw null;
    }
}
