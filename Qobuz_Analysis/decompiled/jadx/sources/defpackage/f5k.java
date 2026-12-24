package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f5k extends ooj {
    private static final f5k zzw;
    private static volatile xpj zzx;
    private int zzb;
    private long zze;
    private String zzf = "";
    private int zzg;
    private cpj zzh;
    private cpj zzi;
    private cpj zzj;
    private String zzk;
    private boolean zzl;
    private cpj zzm;
    private cpj zzn;
    private String zzo;
    private String zzp;
    private q4k zzq;
    private o5k zzr;
    private b6k zzs;
    private s5k zzt;
    private l5k zzu;
    private xoj zzv;

    static {
        f5k f5kVar = new f5k();
        zzw = f5kVar;
        ooj.o(f5k.class, f5kVar);
    }

    public f5k() {
        aqj aqjVar = aqj.e;
        this.zzh = aqjVar;
        this.zzi = aqjVar;
        this.zzj = aqjVar;
        this.zzk = "";
        this.zzm = aqjVar;
        this.zzn = aqjVar;
        this.zzo = "";
        this.zzp = "";
        this.zzv = poj.e;
    }

    public static c5k K() {
        return (c5k) zzw.j();
    }

    public static f5k L() {
        return zzw;
    }

    public final List A() {
        return this.zzj;
    }

    public final cpj B() {
        return this.zzm;
    }

    public final int C() {
        return this.zzm.size();
    }

    public final cpj D() {
        return this.zzn;
    }

    public final String E() {
        return this.zzo;
    }

    public final boolean F() {
        return (this.zzb & 128) != 0;
    }

    public final q4k G() {
        q4k q4kVar = this.zzq;
        return q4kVar == null ? q4k.z() : q4kVar;
    }

    public final boolean H() {
        return (this.zzb & 512) != 0;
    }

    public final b6k I() {
        b6k b6kVar = this.zzs;
        return b6kVar == null ? b6k.v() : b6kVar;
    }

    public final xoj J() {
        return this.zzv;
    }

    public final void M(int i, a5k a5kVar) {
        cpj cpjVar = this.zzi;
        if (!((snj) cpjVar).a) {
            this.zzi = t24.r(cpjVar);
        }
        this.zzi.set(i, a5kVar);
    }

    public final void N() {
        this.zzj = aqj.e;
    }

    public final void O() {
        this.zzm = aqj.e;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzw, "\u0004\u0012\u0000\u0001\u0001\u0014\u0012\u0000\u0006\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007ဈ\u0003\bဇ\u0004\t\u001b\n\u001b\u000bဈ\u0005\u000eဈ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011ဉ\t\u0012ဉ\n\u0013ဉ\u000b\u0014+", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", x5k.class, "zzi", a5k.class, "zzj", u2k.class, "zzk", "zzl", "zzm", jak.class, "zzn", t4k.class, "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv"});
        }
        if (i2 == 3) {
            return new f5k();
        }
        if (i2 == 4) {
            return new c5k(zzw);
        }
        if (i2 == 5) {
            return zzw;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzx;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (f5k.class) {
            try {
                nojVar = zzx;
                if (nojVar == null) {
                    nojVar = new noj(zzw);
                    zzx = nojVar;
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

    public final long u() {
        return this.zze;
    }

    public final boolean v() {
        return (this.zzb & 2) != 0;
    }

    public final String w() {
        return this.zzf;
    }

    public final cpj x() {
        return this.zzh;
    }

    public final int y() {
        return this.zzi.size();
    }

    public final a5k z(int i) {
        return (a5k) this.zzi.get(i);
    }
}
