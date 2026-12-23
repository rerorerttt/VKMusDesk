package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u3k extends ooj {
    private static final u3k zzg;
    private static volatile xpj zzh;
    private int zzb;
    private int zze;
    private int zzf;

    static {
        u3k u3kVar = new u3k();
        zzg = u3kVar;
        ooj.o(u3k.class, u3kVar);
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            knj knjVar = knj.f;
            return new bqj(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzb", "zze", knjVar, "zzf", knjVar});
        }
        if (i2 == 3) {
            return new u3k();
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
        synchronized (u3k.class) {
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

    public final int t() {
        int iJ = q79.J(this.zze);
        if (iJ == 0) {
            return 1;
        }
        return iJ;
    }

    public final int u() {
        int iJ = q79.J(this.zzf);
        if (iJ == 0) {
            return 1;
        }
        return iJ;
    }
}
