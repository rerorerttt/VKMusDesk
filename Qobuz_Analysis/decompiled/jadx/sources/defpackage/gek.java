package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gek extends ooj {
    private static final gek zzl;
    private static volatile xpj zzm;
    private int zzb;
    private String zze = "";
    private ynj zzf = ynj.b;
    private String zzg = "";
    private cpj zzh;
    private cpj zzi;
    private boolean zzj;
    private long zzk;

    static {
        gek gekVar = new gek();
        zzl = gekVar;
        ooj.o(gek.class, gekVar);
    }

    public gek() {
        aqj aqjVar = aqj.e;
        this.zzh = aqjVar;
        this.zzi = aqjVar;
    }

    public static eek z() {
        return (eek) zzl.j();
    }

    public final /* synthetic */ void A(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void B(xnj xnjVar) {
        xnjVar.getClass();
        this.zzb |= 2;
        this.zzf = xnjVar;
    }

    public final /* synthetic */ void C(String str) {
        str.getClass();
        this.zzb |= 4;
        this.zzg = str;
    }

    public final void D(jek jekVar) {
        cpj cpjVar = this.zzh;
        if (!((snj) cpjVar).a) {
            this.zzh = t24.r(cpjVar);
        }
        this.zzh.add(jekVar);
    }

    public final void E(String str) {
        str.getClass();
        cpj cpjVar = this.zzi;
        if (!((snj) cpjVar).a) {
            this.zzi = t24.r(cpjVar);
        }
        this.zzi.add(str);
    }

    public final /* synthetic */ void F(boolean z) {
        this.zzb |= 8;
        this.zzj = z;
    }

    public final /* synthetic */ void G(long j) {
        this.zzb |= 16;
        this.zzk = j;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzl, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001ဈ\u0002\u0002ဈ\u0000\u0003ည\u0001\u0004\u001b\u0005\u001a\bဇ\u0003\tဂ\u0004", new Object[]{"zzb", "zzg", "zze", "zzf", "zzh", jek.class, "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new gek();
        }
        if (i2 == 4) {
            return new eek(zzl);
        }
        if (i2 == 5) {
            return zzl;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzm;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (gek.class) {
            try {
                nojVar = zzm;
                if (nojVar == null) {
                    nojVar = new noj(zzl);
                    zzm = nojVar;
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

    public final boolean u() {
        return (this.zzb & 2) != 0;
    }

    public final ynj v() {
        return this.zzf;
    }

    public final String w() {
        return this.zzg;
    }

    public final cpj x() {
        return this.zzh;
    }

    public final long y() {
        return this.zzk;
    }
}
