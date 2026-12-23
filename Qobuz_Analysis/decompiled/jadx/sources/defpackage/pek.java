package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pek extends ooj {
    private static final pek zzj;
    private static volatile xpj zzk;
    private int zzb;
    private long zzh;
    private lpj zzi = lpj.b;
    private String zze = "";
    private ynj zzf = ynj.b;
    private String zzg = "";

    static {
        pek pekVar = new pek();
        zzj = pekVar;
        ooj.o(pek.class, pekVar);
    }

    public static pek A() {
        return zzj;
    }

    public static pek z(boj bojVar, hoj hojVar) throws epj {
        ooj oojVarI = zzj.i();
        try {
            cqj cqjVarA = zpj.c.a(oojVarI.getClass());
            ax2 ax2Var = bojVar.c;
            if (ax2Var == null) {
                ax2Var = new ax2(bojVar);
            }
            cqjVarA.k(oojVarI, ax2Var, hojVar);
            cqjVarA.d(oojVarI);
            ooj.r(oojVarI);
            return (pek) oojVarI;
        } catch (epj e) {
            if (e.a) {
                throw new epj(e.getMessage(), e);
            }
            throw e;
        } catch (gqj e2) {
            throw e2.c();
        } catch (IOException e3) {
            if (e3.getCause() instanceof epj) {
                throw ((epj) e3.getCause());
            }
            throw new epj(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof epj) {
                throw ((epj) e4.getCause());
            }
            throw e4;
        }
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u00052", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", oek.a});
        }
        if (i2 == 3) {
            return new pek();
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
        synchronized (pek.class) {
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

    public final int x() {
        return this.zzi.size();
    }

    public final Map y() {
        return DesugarCollections.unmodifiableMap(this.zzi);
    }
}
