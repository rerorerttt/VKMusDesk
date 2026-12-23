package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gfk extends ooj {
    private static final gfk zzf;
    private static volatile xpj zzg;
    private int zzb;
    private boolean zze;

    static {
        gfk gfkVar = new gfk();
        zzf = gfkVar;
        ooj.o(gfk.class, gfkVar);
    }

    public static gfk u() {
        return zzf;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzf, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"zzb", "zze"});
        }
        if (i2 == 3) {
            return new gfk();
        }
        if (i2 == 4) {
            return new c3k(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzg;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (gfk.class) {
            try {
                nojVar = zzg;
                if (nojVar == null) {
                    nojVar = new noj(zzf);
                    zzg = nojVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nojVar;
    }

    public final boolean t() {
        return this.zze;
    }
}
