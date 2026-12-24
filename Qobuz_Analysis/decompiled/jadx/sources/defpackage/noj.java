package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class noj implements xpj {
    public final ooj a;

    static {
        hoj hojVar = hoj.a;
        int i = tnj.a;
    }

    public noj(ooj oojVar) {
        this.a = oojVar;
    }

    public final ooj a(InputStream inputStream, hoj hojVar) throws epj {
        boj bojVarH = boj.h(inputStream, 4096);
        int i = ooj.zzd;
        ooj oojVarI = this.a.i();
        try {
            cqj cqjVarA = zpj.c.a(oojVarI.getClass());
            ax2 ax2Var = bojVarH.c;
            if (ax2Var == null) {
                ax2Var = new ax2(bojVarH);
            }
            cqjVarA.k(oojVarI, ax2Var, hojVar);
            cqjVarA.d(oojVarI);
            bojVarH.m(0);
            if (ooj.q(oojVarI, true)) {
                return oojVarI;
            }
            throw new gqj().c();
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
}
