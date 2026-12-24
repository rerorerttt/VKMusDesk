package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jfk extends ooj {
    private static final yoj zzl = new a3j(13);
    private static final jfk zzq;
    private static volatile xpj zzr;
    private int zzb;
    private boolean zzf;
    private long zzh;
    private cpj zzi;
    private cpj zzj;
    private xoj zzk;
    private nfk zzm;
    private boolean zzn;
    private boolean zzo;
    private gfk zzp;
    private ynj zze = ynj.b;
    private String zzg = "";

    static {
        jfk jfkVar = new jfk();
        zzq = jfkVar;
        ooj.o(jfk.class, jfkVar);
    }

    public jfk() {
        aqj aqjVar = aqj.e;
        this.zzi = aqjVar;
        this.zzj = aqjVar;
        this.zzk = poj.e;
    }

    public static ifk G() {
        return (ifk) zzq.j();
    }

    public static jfk H() {
        return zzq;
    }

    public final List A() {
        return new zoj(this.zzk, zzl);
    }

    public final boolean B() {
        return (this.zzb & 16) != 0;
    }

    public final nfk C() {
        nfk nfkVar = this.zzm;
        return nfkVar == null ? nfk.v() : nfkVar;
    }

    public final boolean D() {
        return this.zzn;
    }

    public final boolean E() {
        return this.zzo;
    }

    public final gfk F() {
        gfk gfkVar = this.zzp;
        return gfkVar == null ? gfk.u() : gfkVar;
    }

    public final /* synthetic */ void I(long j) {
        this.zzb |= 8;
        this.zzh = j;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzq, "\u0004\u000b\u0000\u0001\u0001\f\u000b\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001a\u0006\u001a\u0007ࠬ\bဉ\u0004\nဇ\u0005\u000bဇ\u0006\fဉ\u0007", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", knj.b, "zzm", "zzn", "zzo", "zzp"});
        }
        if (i2 == 3) {
            return new jfk();
        }
        if (i2 == 4) {
            return new ifk(zzq);
        }
        if (i2 == 5) {
            return zzq;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzr;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (jfk.class) {
            try {
                nojVar = zzr;
                if (nojVar == null) {
                    nojVar = new noj(zzq);
                    zzr = nojVar;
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

    public final ynj u() {
        return this.zze;
    }

    public final boolean v() {
        return this.zzf;
    }

    public final String w() {
        return this.zzg;
    }

    public final long x() {
        return this.zzh;
    }

    public final cpj y() {
        return this.zzi;
    }

    public final cpj z() {
        return this.zzj;
    }
}
