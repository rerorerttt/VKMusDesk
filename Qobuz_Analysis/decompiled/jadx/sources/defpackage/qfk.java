package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qfk extends ooj {
    private static final qfk zzg;
    private static volatile xpj zzh;
    private int zzb;
    private jfk zze;
    private kfk zzf;

    static {
        qfk qfkVar = new qfk();
        zzg = qfkVar;
        ooj.o(qfk.class, qfkVar);
    }

    public static qfk v(byte[] bArr, hoj hojVar) {
        return (qfk) ooj.e(zzg, bArr, hojVar);
    }

    public static ofk w() {
        return (ofk) zzg.j();
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new qfk();
        }
        if (i2 == 4) {
            return new ofk(zzg);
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
        synchronized (qfk.class) {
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

    public final jfk t() {
        jfk jfkVar = this.zze;
        return jfkVar == null ? jfk.H() : jfkVar;
    }

    public final kfk u() {
        kfk kfkVar = this.zzf;
        return kfkVar == null ? kfk.t() : kfkVar;
    }

    public final /* synthetic */ void x(jfk jfkVar) {
        this.zze = jfkVar;
        this.zzb |= 1;
    }
}
