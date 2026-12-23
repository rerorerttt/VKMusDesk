package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tlk extends qrk {
    private static final tlk zzh;
    private int zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private byte zzg = 2;

    static {
        tlk tlkVar = new tlk();
        zzh = tlkVar;
        qrk.g(tlk.class, tlkVar);
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzg);
        }
        if (i2 == 2) {
            return new ftk(zzh, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ᴌ\u0000\u0002င\u0001\u0003᠌\u0002", new Object[]{"zzb", "zzd", ux9.n, "zze", "zzf", gd3.o});
        }
        if (i2 == 3) {
            return new tlk();
        }
        if (i2 == 4) {
            return new llk(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        this.zzg = qrkVar == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
