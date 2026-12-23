package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y6k extends ooj {
    private static final y6k zzi;
    private static volatile xpj zzj;
    private int zzb;
    private int zze;
    private h9k zzf;
    private h9k zzg;
    private boolean zzh;

    static {
        y6k y6kVar = new y6k();
        zzi = y6kVar;
        ooj.o(y6k.class, y6kVar);
    }

    public static w6k A() {
        return (w6k) zzi.j();
    }

    public final /* synthetic */ void B(int i) {
        this.zzb |= 1;
        this.zze = i;
    }

    public final /* synthetic */ void C(h9k h9kVar) {
        this.zzf = h9kVar;
        this.zzb |= 2;
    }

    public final /* synthetic */ void D(h9k h9kVar) {
        this.zzg = h9kVar;
        this.zzb |= 4;
    }

    public final /* synthetic */ void E(boolean z) {
        this.zzb |= 8;
        this.zzh = z;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzi, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new y6k();
        }
        if (i2 == 4) {
            return new w6k(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzj;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (y6k.class) {
            try {
                nojVar = zzj;
                if (nojVar == null) {
                    nojVar = new noj(zzi);
                    zzj = nojVar;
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

    public final h9k v() {
        h9k h9kVar = this.zzf;
        return h9kVar == null ? h9k.C() : h9kVar;
    }

    public final boolean w() {
        return (this.zzb & 4) != 0;
    }

    public final h9k x() {
        h9k h9kVar = this.zzg;
        return h9kVar == null ? h9k.C() : h9kVar;
    }

    public final boolean y() {
        return (this.zzb & 8) != 0;
    }

    public final boolean z() {
        return this.zzh;
    }
}
