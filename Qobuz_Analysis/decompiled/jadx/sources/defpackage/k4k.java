package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k4k extends ooj {
    private static final k4k zzg;
    private static volatile xpj zzh;
    private int zzb;
    private String zze = "";
    private String zzf = "";

    static {
        k4k k4kVar = new k4k();
        zzg = k4kVar;
        ooj.o(k4k.class, k4kVar);
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new k4k();
        }
        if (i2 == 4) {
            return new c3k(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzh;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (k4k.class) {
            try {
                nojVar = zzh;
                if (nojVar == null) {
                    nojVar = new noj(zzg);
                    zzh = nojVar;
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
}
