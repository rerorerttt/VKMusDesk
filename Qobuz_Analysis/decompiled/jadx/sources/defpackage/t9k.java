package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t9k extends ooj {
    private static final t9k zzh;
    private static volatile xpj zzi;
    private int zzb;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        t9k t9kVar = new t9k();
        zzh = t9kVar;
        ooj.o(t9k.class, t9kVar);
    }

    public static o9k u() {
        return (o9k) zzh.j();
    }

    public static t9k v() {
        return zzh;
    }

    public final /* synthetic */ void A(int i) {
        this.zzg = i - 1;
        this.zzb |= 4;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zzb", "zze", knj.o, "zzf", knj.m, "zzg", knj.n});
        }
        if (i2 == 3) {
            return new t9k();
        }
        if (i2 == 4) {
            return new o9k(zzh);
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
        synchronized (t9k.class) {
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

    public final int t() {
        int iC = gpd.c(this.zzf);
        if (iC == 0) {
            return 1;
        }
        return iC;
    }

    public final void w(int i) {
        this.zzf = gpd.d(i);
        this.zzb |= 2;
    }

    public final int x() {
        int i;
        int i2 = this.zze;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i = i2 != 4 ? 0 : 5;
                    }
                } else {
                    i = 3;
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0017 A[PHI: r2
      0x0017: PHI (r2v1 int) = (r2v0 int), (r2v2 int) binds: [B:7:0x0009, B:11:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int y() {
        int i;
        int i2 = this.zzg;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                int i3 = 3;
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i3 = 5;
                        i = i2 != 4 ? i2 != 5 ? 0 : 6 : i3;
                    }
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final /* synthetic */ void z(int i) {
        this.zze = i - 1;
        this.zzb |= 1;
    }
}
