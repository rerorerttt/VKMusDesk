package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hjk extends qrk {
    private static final hjk zzi;
    private int zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private int zzh;

    static {
        hjk hjkVar = new hjk();
        zzi = hjkVar;
        qrk.g(hjk.class, hjkVar);
    }

    public static fjk l() {
        return (fjk) zzi.d();
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ftk(zzi, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004", new Object[]{"zzb", "zzd", ami.m, "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new hjk();
        }
        if (i2 == 4) {
            return new fjk(zzi);
        }
        if (i2 == 5) {
            return zzi;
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
        this.zzb |= 16;
        this.zzh = i;
    }

    public final /* synthetic */ void q(int i) {
        this.zzd = i - 1;
        this.zzb |= 1;
    }
}
