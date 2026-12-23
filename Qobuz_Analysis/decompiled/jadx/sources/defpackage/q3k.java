package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q3k extends ooj {
    private static final q3k zzi;
    private static volatile xpj zzj;
    private int zzb;
    private int zze;
    private boolean zzg;
    private String zzf = "";
    private cpj zzh = aqj.e;

    static {
        q3k q3kVar = new q3k();
        zzi = q3kVar;
        ooj.o(q3k.class, q3kVar);
    }

    public static q3k A() {
        return zzi;
    }

    public final int B() {
        int i;
        switch (this.zze) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            default:
                i = 0;
                break;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzi, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004\u001a", new Object[]{"zzb", "zze", knj.d, "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new q3k();
        }
        if (i2 == 4) {
            return new c3k(zzi);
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
        synchronized (q3k.class) {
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

    public final boolean u() {
        return (this.zzb & 2) != 0;
    }

    public final String v() {
        return this.zzf;
    }

    public final boolean w() {
        return (this.zzb & 4) != 0;
    }

    public final boolean x() {
        return this.zzg;
    }

    public final cpj y() {
        return this.zzh;
    }

    public final int z() {
        return this.zzh.size();
    }
}
