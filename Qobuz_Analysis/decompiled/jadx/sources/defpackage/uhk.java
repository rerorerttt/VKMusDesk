package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uhk extends ooj {
    private static final uhk zze;
    private static volatile xpj zzf;
    private cpj zzb = aqj.e;

    static {
        uhk uhkVar = new uhk();
        zze = uhkVar;
        ooj.o(uhk.class, uhkVar);
    }

    public static uhk u(byte[] bArr, hoj hojVar) {
        return (uhk) ooj.e(zze, bArr, hojVar);
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zze, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"zzb"});
        }
        if (i2 == 3) {
            return new uhk();
        }
        if (i2 == 4) {
            return new c3k(zze);
        }
        if (i2 == 5) {
            return zze;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzf;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (uhk.class) {
            try {
                nojVar = zzf;
                if (nojVar == null) {
                    nojVar = new noj(zze);
                    zzf = nojVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nojVar;
    }

    public final List t() {
        return this.zzb;
    }
}
