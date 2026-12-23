package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l5k extends ooj {
    private static final l5k zze;
    private static volatile xpj zzf;
    private cpj zzb = aqj.e;

    static {
        l5k l5kVar = new l5k();
        zze = l5kVar;
        ooj.o(l5k.class, l5kVar);
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zze, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"zzb"});
        }
        if (i2 == 3) {
            return new l5k();
        }
        if (i2 == 4) {
            return new c3k(zze);
        }
        if (i2 == 5) {
            return zze;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzf;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (l5k.class) {
            try {
                nojVar = zzf;
                if (nojVar == null) {
                    nojVar = new noj(zze);
                    zzf = nojVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nojVar;
    }
}
