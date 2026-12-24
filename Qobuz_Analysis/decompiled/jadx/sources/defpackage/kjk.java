package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kjk extends ooj {
    private static final kjk zzj;
    private static volatile xpj zzk;
    private int zzb;
    private long zzh;
    private String zze = "";
    private ynj zzf = ynj.b;
    private String zzg = "";
    private cpj zzi = aqj.e;

    static {
        kjk kjkVar = new kjk();
        zzj = kjkVar;
        ooj.o(kjk.class, kjkVar);
    }

    public static kjk A() {
        return zzj;
    }

    public static ijk z() {
        return (ijk) zzj.j();
    }

    public final /* synthetic */ void B(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void C(ynj ynjVar) {
        ynjVar.getClass();
        this.zzb |= 2;
        this.zzf = ynjVar;
    }

    public final /* synthetic */ void D(String str) {
        str.getClass();
        this.zzb |= 4;
        this.zzg = str;
    }

    public final /* synthetic */ void E(long j) {
        this.zzb |= 8;
        this.zzh = j;
    }

    public final void F(ojk ojkVar) {
        cpj cpjVar = this.zzi;
        if (!((snj) cpjVar).a) {
            this.zzi = t24.r(cpjVar);
        }
        this.zzi.add(ojkVar);
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001b", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", ojk.class});
        }
        if (i2 == 3) {
            return new kjk();
        }
        if (i2 == 4) {
            return new ijk(zzj);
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
        synchronized (kjk.class) {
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

    public final String t() {
        return this.zze;
    }

    public final ynj u() {
        return this.zzf;
    }

    public final String v() {
        return this.zzg;
    }

    public final long w() {
        return this.zzh;
    }

    public final cpj x() {
        return this.zzi;
    }

    public final int y() {
        return this.zzi.size();
    }
}
