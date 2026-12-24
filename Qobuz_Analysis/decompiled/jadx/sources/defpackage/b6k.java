package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b6k extends ooj {
    private static final b6k zzj;
    private static volatile xpj zzk;
    private int zzb;
    private int zzh;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private String zzi = "";

    static {
        b6k b6kVar = new b6k();
        zzj = b6kVar;
        ooj.o(b6k.class, b6kVar);
    }

    public static b6k v() {
        return zzj;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004င\u0003\u0005ဈ\u0004", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new b6k();
        }
        if (i2 == 4) {
            return new c3k(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzk;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (b6k.class) {
            try {
                nojVar = zzk;
                if (nojVar == null) {
                    nojVar = new noj(zzj);
                    zzk = nojVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nojVar;
    }

    public final int t() {
        return this.zzh;
    }

    public final String u() {
        return this.zzi;
    }
}
