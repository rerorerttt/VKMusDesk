package defpackage;

import java.io.IOException;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mef extends ld4 {
    public final /* synthetic */ int d = 1;
    public final Object e;

    public mef(b98 b98Var, lef lefVar) {
        super(b98Var);
        this.e = lefVar;
        lefVar.q.b = this.a;
        b98 b98Var2 = this.a;
        cd4 cd4VarR = cd4.r(lefVar.f(), kd4.TYPE_ANY, jd4.CLASS_IN, false);
        qc4 qc4Var = b98Var2.g;
        long jCurrentTimeMillis = System.currentTimeMillis();
        b98Var2.d.add(lefVar);
        for (sc4 sc4Var : qc4Var.f(cd4VarR.c().toLowerCase())) {
            if (sc4Var != null && sc4Var.d() == cd4VarR.d() && cd4VarR.i(sc4Var) && cd4VarR.c().equals(sc4Var.c()) && !sc4Var.g(jCurrentTimeMillis)) {
                lefVar.u(qc4Var, jCurrentTimeMillis, sc4Var);
            }
        }
    }

    @Override // java.util.TimerTask
    public boolean cancel() {
        switch (this.d) {
            case 0:
                boolean zCancel = super.cancel();
                lef lefVar = (lef) this.e;
                if (!lefVar.p) {
                    this.a.d.remove(lefVar);
                }
                return zCancel;
            default:
                return super.cancel();
        }
    }

    @Override // defpackage.rd4
    public final String e() {
        int i = this.d;
        b98 b98Var = this.a;
        switch (i) {
            case 0:
                return dr.l(new StringBuilder("ServiceInfoResolver("), b98Var != null ? b98Var.r : "", ")");
            default:
                return dr.l(new StringBuilder("ServiceResolver("), b98Var != null ? b98Var.r : "", ")");
        }
    }

    @Override // defpackage.ld4
    public final ad4 f(ad4 ad4Var) throws IOException {
        int i = this.d;
        b98 b98Var = this.a;
        switch (i) {
            case 0:
                lef lefVar = (lef) this.e;
                if (!lefVar.j()) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    qc4 qc4Var = b98Var.g;
                    qc4 qc4Var2 = b98Var.g;
                    String strF = lefVar.f();
                    kd4 kd4Var = kd4.TYPE_SRV;
                    jd4 jd4Var = jd4.CLASS_IN;
                    ad4Var = b(b(ad4Var, (id4) qc4Var.e(strF, kd4Var, jd4Var), jCurrentTimeMillis), (id4) qc4Var2.e(lefVar.f(), kd4.TYPE_TXT, jd4Var), jCurrentTimeMillis);
                    if (!lefVar.r().isEmpty()) {
                        Iterator it = qc4Var2.g(lefVar.r(), kd4.TYPE_A, jd4Var).iterator();
                        while (it.hasNext()) {
                            ad4Var = b(ad4Var, (id4) ((sc4) it.next()), jCurrentTimeMillis);
                        }
                        Iterator it2 = qc4Var2.g(lefVar.r(), kd4.TYPE_AAAA, jd4Var).iterator();
                        while (it2.hasNext()) {
                            ad4Var = b(ad4Var, (id4) ((sc4) it2.next()), jCurrentTimeMillis);
                        }
                        break;
                    }
                }
                break;
            default:
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                for (jef jefVar : b98Var.h.values()) {
                    ad4Var = b(ad4Var, new fd4(jefVar.i(), jd4.CLASS_IN, false, rc4.d, jefVar.f()), jCurrentTimeMillis2);
                }
                break;
        }
        return ad4Var;
    }

    @Override // defpackage.ld4
    public final ad4 g(ad4 ad4Var) throws IOException {
        int i = this.d;
        jd4 jd4Var = jd4.CLASS_IN;
        Object obj = this.e;
        switch (i) {
            case 0:
                lef lefVar = (lef) obj;
                if (lefVar.j()) {
                    return ad4Var;
                }
                ad4 ad4VarC = c(c(ad4Var, cd4.r(lefVar.f(), kd4.TYPE_SRV, jd4Var, false)), cd4.r(lefVar.f(), kd4.TYPE_TXT, jd4Var, false));
                return !lefVar.r().isEmpty() ? c(c(ad4VarC, cd4.r(lefVar.r(), kd4.TYPE_A, jd4Var, false)), cd4.r(lefVar.r(), kd4.TYPE_AAAA, jd4Var, false)) : ad4VarC;
            default:
                return c(ad4Var, cd4.r((String) obj, kd4.TYPE_PTR, jd4Var, false));
        }
    }

    @Override // defpackage.ld4
    public final String h() {
        switch (this.d) {
            case 0:
                lef lefVar = (lef) this.e;
                return "querying service info: ".concat(lefVar != null ? lefVar.f() : "null");
            default:
                return "querying service";
        }
    }

    public mef(b98 b98Var, String str) {
        super(b98Var);
        this.e = str;
    }
}
