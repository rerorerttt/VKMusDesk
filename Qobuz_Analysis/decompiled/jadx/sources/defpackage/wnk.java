package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wnk extends qrk {
    private static final wnk zzi;
    private int zzb;
    private int zzd;
    private boolean zze;
    private yrk zzf = etk.f();
    private yrk zzg = etk.f();
    private boolean zzh;

    static {
        wnk wnkVar = new wnk();
        zzi = wnkVar;
        qrk.g(wnk.class, wnkVar);
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ftk(zzi, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003\u001b\u0004\u001b\u0005ဇ\u0002", new Object[]{"zzb", "zzd", eo5.o, "zze", "zzf", onk.class, "zzg", unk.class, "zzh"});
        }
        if (i2 == 3) {
            return new wnk();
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
