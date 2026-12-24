package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bik extends ooj {
    private static final bik zzl;
    private static volatile xpj zzm;
    private int zzb;
    private boolean zzf;
    private int zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;
    private String zze = "";
    private cpj zzg = aqj.e;

    static {
        bik bikVar = new bik();
        zzl = bikVar;
        ooj.o(bik.class, bikVar);
    }

    public static bik v(InputStream inputStream, hoj hojVar) throws epj {
        bik bikVar = zzl;
        boj bojVarH = boj.h(inputStream, 4096);
        ooj oojVarI = bikVar.i();
        try {
            cqj cqjVarA = zpj.c.a(oojVarI.getClass());
            ax2 ax2Var = bojVarH.c;
            if (ax2Var == null) {
                ax2Var = new ax2(bojVarH);
            }
            cqjVarA.k(oojVarI, ax2Var, hojVar);
            cqjVarA.d(oojVarI);
            ooj.r(oojVarI);
            return (bik) oojVarI;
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
            return new bqj(zzl, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003\u001a\u0004᠌\u0002\u0005ဇ\u0003\u0006ဇ\u0005\u0007ဇ\u0004", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", knj.b, "zzi", "zzk", "zzj"});
        }
        if (i2 == 3) {
            return new bik();
        }
        if (i2 == 4) {
            return new c3k(zzl);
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
        synchronized (bik.class) {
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
        return this.zzf;
    }
}
