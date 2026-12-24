package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tsa implements e14 {
    public final rra a;
    public final qra b;
    public final psa c;
    public final zsa d;
    public final eua e;
    public final usa f;
    public final uo9 g;
    public final hsa h;
    public final nza i;
    public final d14 j;
    public final Object k;
    public final ArrayList l;

    public tsa(rra rraVar, qra qraVar, psa psaVar, zsa zsaVar, eua euaVar, usa usaVar, uo9 uo9Var, hsa hsaVar, nza nzaVar, d14 d14Var) {
        rraVar.getClass();
        qraVar.getClass();
        psaVar.getClass();
        zsaVar.getClass();
        euaVar.getClass();
        usaVar.getClass();
        uo9Var.getClass();
        hsaVar.getClass();
        nzaVar.getClass();
        d14Var.getClass();
        this.a = rraVar;
        this.b = qraVar;
        this.c = psaVar;
        this.d = zsaVar;
        this.e = euaVar;
        this.f = usaVar;
        this.g = uo9Var;
        this.h = hsaVar;
        this.i = nzaVar;
        this.j = d14Var;
        this.k = new Object();
        this.l = new ArrayList();
    }

    public static final Object a(tsa tsaVar, dx5 dx5Var, yra yraVar, boolean z, jfg jfgVar) throws NumberFormatException {
        usa usaVar = tsaVar.f;
        uo9 uo9Var = tsaVar.g;
        eua euaVar = tsaVar.e;
        boolean zA = euaVar.d().a();
        pfh pfhVar = pfh.a;
        if (zA) {
            xra xraVarZ = zh3.Z(euaVar, tsaVar.d());
            tra traVar = xraVarZ instanceof tra ? (tra) xraVarZ : null;
            if (traVar != null) {
                for (rta rtaVar : q79.A(dx5Var, yraVar, np7.E(tsaVar.i), z, traVar)) {
                    if (p58.d(rtaVar, nta.a)) {
                        uo9Var.a(new so9());
                    } else if (rtaVar instanceof pta) {
                        usaVar.e(((pta) rtaVar).a());
                    } else if (rtaVar instanceof qta) {
                        usaVar.f(((qta) rtaVar).a());
                    } else if (p58.d(rtaVar, ota.a)) {
                        uo9Var.c();
                    } else {
                        if (!p58.d(rtaVar, mta.a)) {
                            mi2.f();
                            return null;
                        }
                        tsaVar.d.a();
                    }
                }
            }
        } else {
            if (dx5Var instanceof jra) {
                return pfhVar;
            }
            Object objL = tsaVar.h.L(wta.d, new w01(26), jfgVar);
            if (objL == l34.a) {
                return objL;
            }
        }
        return pfhVar;
    }

    public final rzf b(dx5 dx5Var) {
        List listR = q79.r(dx5Var);
        rra rraVar = this.a;
        return listR == null ? rraVar.b("updateItems", false, new vm(this, dx5Var, null)) : rraVar.b("loadItems", dx5Var instanceof gra, new ssa(dx5Var, listR, this, null));
    }

    @Override // defpackage.e14
    public final void c(w04 w04Var, k34 k34Var) {
        k34Var.getClass();
    }

    public final w04 d() {
        return (w04) this.j.b.getValue();
    }

    @Override // defpackage.e14
    public final void e() {
        synchronized (this.k) {
            try {
                Iterator it = this.l.iterator();
                while (it.hasNext()) {
                    qsa qsaVar = (qsa) it.next();
                    b(qsaVar.a()).X(new wz9(9, qsaVar));
                }
                this.l.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final x98 g(dx5 dx5Var) {
        rzf rzfVarB;
        synchronized (this.k) {
            try {
                if (d() != null) {
                    rzfVarB = b(dx5Var);
                } else {
                    h98 h98VarE = pw.e();
                    this.l.add(new qsa(dx5Var, h98VarE));
                    rzfVarB = h98VarE;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return rzfVarB;
    }

    @Override // defpackage.e14
    public final /* bridge */ void f() {
    }
}
