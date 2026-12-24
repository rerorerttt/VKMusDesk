package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dek extends ooj {
    private static final dek zzh;
    private static volatile xpj zzi;
    private int zzb;
    private bek zzf;
    private String zze = "";
    private String zzg = "";

    static {
        dek dekVar = new dek();
        zzh = dekVar;
        ooj.o(dek.class, dekVar);
    }

    public static xdk u() {
        return (xdk) zzh.j();
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"zzb", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new dek();
        }
        if (i2 == 4) {
            return new xdk(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzi;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (dek.class) {
            try {
                nojVar = zzi;
                if (nojVar == null) {
                    nojVar = new noj(zzh);
                    zzi = nojVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nojVar;
    }

    public final String t() {
        return this.zze;
    }

    public final /* synthetic */ void v(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void w(bek bekVar) {
        this.zzf = bekVar;
        this.zzb |= 2;
    }

    public final /* synthetic */ void x(String str) {
        str.getClass();
        this.zzb |= 4;
        this.zzg = str;
    }
}
