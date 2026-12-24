package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k3k extends ooj {
    private static final k3k zzk;
    private static volatile xpj zzl;
    private int zzb;
    private int zze;
    private String zzf = "";
    private a3k zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;

    static {
        k3k k3kVar = new k3k();
        zzk = k3kVar;
        ooj.o(k3k.class, k3kVar);
    }

    public static h3k B() {
        return (h3k) zzk.j();
    }

    public final boolean A() {
        return this.zzj;
    }

    public final /* synthetic */ void C(String str) {
        this.zzb |= 2;
        this.zzf = str;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzk, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new k3k();
        }
        if (i2 == 4) {
            return new h3k(zzk);
        }
        if (i2 == 5) {
            return zzk;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzl;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (k3k.class) {
            try {
                nojVar = zzl;
                if (nojVar == null) {
                    nojVar = new noj(zzk);
                    zzl = nojVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nojVar;
    }

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final int u() {
        return this.zze;
    }

    public final String v() {
        return this.zzf;
    }

    public final a3k w() {
        a3k a3kVar = this.zzg;
        return a3kVar == null ? a3k.B() : a3kVar;
    }

    public final boolean x() {
        return this.zzh;
    }

    public final boolean y() {
        return this.zzi;
    }

    public final boolean z() {
        return (this.zzb & 32) != 0;
    }
}
