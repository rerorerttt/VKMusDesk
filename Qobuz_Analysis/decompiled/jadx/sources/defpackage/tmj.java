package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tmj extends qrk {
    private static final tmj zzg;
    private yrk zzb = etk.f();
    private yrk zzd = etk.f();
    private yrk zze = etk.f();
    private yrk zzf = etk.f();

    static {
        tmj tmjVar = new tmj();
        zzg = tmjVar;
        qrk.g(tmj.class, tmjVar);
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ftk(zzg, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u001b", new Object[]{"zzb", omj.class, "zzd", nmj.class, "zze", omj.class, "zzf", nmj.class});
        }
        if (i2 == 3) {
            return new tmj();
        }
        if (i2 == 4) {
            return new kmj(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        throw null;
    }
}
