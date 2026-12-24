package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q4k extends ooj {
    private static final q4k zzj;
    private static volatile xpj zzk;
    private int zzb;
    private cpj zze;
    private cpj zzf;
    private cpj zzg;
    private boolean zzh;
    private cpj zzi;

    static {
        q4k q4kVar = new q4k();
        zzj = q4kVar;
        ooj.o(q4k.class, q4kVar);
    }

    public q4k() {
        aqj aqjVar = aqj.e;
        this.zze = aqjVar;
        this.zzf = aqjVar;
        this.zzg = aqjVar;
        this.zzi = aqjVar;
    }

    public static q4k z() {
        return zzj;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဇ\u0000\u0005\u001b", new Object[]{"zzb", "zze", s3k.class, "zzf", u3k.class, "zzg", k4k.class, "zzh", "zzi", s3k.class});
        }
        if (i2 == 3) {
            return new q4k();
        }
        if (i2 == 4) {
            return new c3k(zzj);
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
        synchronized (q4k.class) {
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

    public final List t() {
        return this.zze;
    }

    public final List u() {
        return this.zzf;
    }

    public final List v() {
        return this.zzg;
    }

    public final boolean w() {
        return (this.zzb & 1) != 0;
    }

    public final boolean x() {
        return this.zzh;
    }

    public final cpj y() {
        return this.zzi;
    }
}
