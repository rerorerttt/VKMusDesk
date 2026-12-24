package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pik extends qrk {
    private static final pik zzf;
    private int zzb;
    private String zzd = "";
    private String zze = "";

    static {
        pik pikVar = new pik();
        zzf = pikVar;
        qrk.g(pik.class, pikVar);
    }

    public static oik l() {
        return (oik) zzf.d();
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ftk(zzf, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new pik();
        }
        if (i2 == 4) {
            return new oik(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        throw null;
    }

    public final /* synthetic */ void m(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void n(String str) {
        str.getClass();
        this.zzb |= 2;
        this.zze = str;
    }
}
