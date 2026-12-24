package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uik extends qrk {
    private static final uik zzs;
    private int zzb;
    private lkk zzd;
    private boolean zze;
    private long zzf;
    private int zzg;
    private int zzh;
    private int zzi;
    private int zzj;
    private int zzk;
    private enk zzl;
    private int zzm;
    private int zzn;
    private boolean zzo;
    private int zzp;
    private int zzq;
    private boolean zzr;

    static {
        uik uikVar = new uik();
        zzs = uikVar;
        qrk.g(uik.class, uikVar);
    }

    public static tik l() {
        return (tik) zzs.d();
    }

    public static tik m(uik uikVar) {
        mrk mrkVarD = zzs.d();
        mrkVarD.c(uikVar);
        return (tik) mrkVarD;
    }

    public static uik n() {
        return zzs;
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ftk(zzs, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0003စ\u0002\u0004ဆ\u0003\u0005᠌\u0004\u0006᠌\u0005\u0007င\u0006\bင\u0007\tဉ\b\n᠌\t\u000bင\n\fဇ\u000b\rင\f\u000eင\r\u000fဇ\u000e", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", qnh.k, "zzi", rgf.j, "zzj", "zzk", "zzl", "zzm", eo5.m, "zzn", "zzo", "zzp", "zzq", "zzr"});
        }
        if (i2 == 3) {
            return new uik();
        }
        if (i2 == 4) {
            return new tik(zzs);
        }
        if (i2 == 5) {
            return zzs;
        }
        throw null;
    }

    public final /* synthetic */ void o(lkk lkkVar) {
        this.zzd = lkkVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void p(boolean z) {
        this.zzb |= 2;
        this.zze = z;
    }

    public final /* synthetic */ void q(long j) {
        this.zzb |= 4;
        this.zzf = j;
    }

    public final /* synthetic */ void r(int i) {
        this.zzb |= 64;
        this.zzj = i;
    }

    public final /* synthetic */ void s(int i) {
        this.zzb |= 128;
        this.zzk = i;
    }

    public final /* synthetic */ void t(int i) {
        this.zzb |= 1024;
        this.zzn = i;
    }

    public final /* synthetic */ void u(boolean z) {
        this.zzb |= 2048;
        this.zzo = z;
    }

    public final /* synthetic */ void v() {
        this.zzb |= 4096;
        this.zzp = 0;
    }

    public final /* synthetic */ void w() {
        this.zzb |= 8192;
        this.zzq = pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER;
    }

    public final /* synthetic */ void x(boolean z) {
        this.zzb |= 16384;
        this.zzr = z;
    }
}
