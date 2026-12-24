package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kfk extends ooj {
    private static final kfk zzo;
    private static volatile xpj zzp;
    private int zzb;
    private boolean zzf;
    private cpj zzh;
    private cpj zzi;
    private xoj zzj;
    private nfk zzk;
    private boolean zzl;
    private boolean zzm;
    private gfk zzn;
    private ynj zze = ynj.b;
    private String zzg = "";

    static {
        kfk kfkVar = new kfk();
        zzo = kfkVar;
        ooj.o(kfk.class, kfkVar);
    }

    public kfk() {
        aqj aqjVar = aqj.e;
        this.zzh = aqjVar;
        this.zzi = aqjVar;
        this.zzj = poj.e;
    }

    public static kfk t() {
        return zzo;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzo, "\u0004\n\u0000\u0001\u0001\f\n\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004\u001a\u0005\u001a\u0007ࠬ\bဉ\u0003\nဇ\u0004\u000bဇ\u0005\fဉ\u0006", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", knj.b, "zzk", "zzl", "zzm", "zzn"});
        }
        if (i2 == 3) {
            return new kfk();
        }
        if (i2 == 4) {
            return new c3k(zzo);
        }
        if (i2 == 5) {
            return zzo;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzp;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (kfk.class) {
            try {
                nojVar = zzp;
                if (nojVar == null) {
                    nojVar = new noj(zzo);
                    zzp = nojVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nojVar;
    }
}
