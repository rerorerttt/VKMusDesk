package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ljk extends qrk {
    private static final ljk zzf;
    private int zzb;
    private int zzd;
    private int zze;

    static {
        ljk ljkVar = new ljk();
        zzf = ljkVar;
        qrk.g(ljk.class, ljkVar);
    }

    public static jjk l() {
        return (jjk) zzf.d();
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ftk(zzf, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001", new Object[]{"zzb", "zzd", hmi.m, "zze"});
        }
        if (i2 == 3) {
            return new ljk();
        }
        if (i2 == 4) {
            return new jjk(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        throw null;
    }

    public final /* synthetic */ void m(int i) {
        this.zzb |= 2;
        this.zze = i;
    }

    public final /* synthetic */ void n(int i) {
        this.zzd = i - 1;
        this.zzb |= 1;
    }
}
