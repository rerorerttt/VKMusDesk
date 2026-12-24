package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yjk extends qrk {
    private static final yjk zzh;
    private int zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        yjk yjkVar = new yjk();
        zzh = yjkVar;
        qrk.g(yjk.class, yjkVar);
    }

    public static xjk l() {
        return (xjk) zzh.d();
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ftk(zzh, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"zzb", "zzd", ke6.t, "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new yjk();
        }
        if (i2 == 4) {
            return new xjk(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        throw null;
    }

    public final /* synthetic */ void m(int i) {
        this.zzb |= 2;
        this.zze = i;
    }

    public final /* synthetic */ void n(int i) {
        this.zzb |= 4;
        this.zzf = i;
    }

    public final /* synthetic */ void o(int i) {
        this.zzb |= 8;
        this.zzg = i;
    }

    public final /* synthetic */ void p(int i) {
        this.zzd = i - 1;
        this.zzb |= 1;
    }
}
