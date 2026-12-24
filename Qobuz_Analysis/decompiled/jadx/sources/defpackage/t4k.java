package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t4k extends ooj {
    private static final t4k zzh;
    private static volatile xpj zzi;
    private int zzb;
    private String zze = "";
    private cpj zzf = aqj.e;
    private boolean zzg;

    static {
        t4k t4kVar = new t4k();
        zzh = t4kVar;
        ooj.o(t4k.class, t4kVar);
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဇ\u0001", new Object[]{"zzb", "zze", "zzf", s5k.class, "zzg"});
        }
        if (i2 == 3) {
            return new t4k();
        }
        if (i2 == 4) {
            return new c3k(zzh);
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
        synchronized (t4k.class) {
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
}
