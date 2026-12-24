package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class psa implements xpa {
    public final rra a;
    public final qra b;
    public final eua c;
    public final usa d;
    public final hsa e;
    public final rpa f;
    public final d14 g;
    public final nza h;
    public final y24 i;
    public final aeg j;
    public final vw3 k;
    public final lqb l;
    public final AtomicLong m;

    public psa(rra rraVar, qra qraVar, eua euaVar, usa usaVar, hsa hsaVar, rpa rpaVar, d14 d14Var, nza nzaVar, y24 y24Var) {
        rraVar.getClass();
        qraVar.getClass();
        euaVar.getClass();
        usaVar.getClass();
        hsaVar.getClass();
        rpaVar.getClass();
        d14Var.getClass();
        nzaVar.getClass();
        this.a = rraVar;
        this.b = qraVar;
        this.c = euaVar;
        this.d = usaVar;
        this.e = hsaVar;
        this.f = rpaVar;
        this.g = d14Var;
        this.h = nzaVar;
        this.i = y24Var;
        aeg aegVarA = ymf.a();
        this.j = aegVarA;
        this.k = rbj.c(zi4.C(aegVarA, y24Var));
        this.l = new lqb();
        this.m = new AtomicLong();
    }

    public final List a() {
        return ((yra) this.e.e().getValue()).b;
    }

    public final void b() {
        long jIncrementAndGet = this.m.incrementAndGet();
        String strE = i88.E(a());
        vhc.i(this.j);
        iw9.t(this.k, null, null, new osa(this, jIncrementAndGet, strE, null), 3);
    }

    @Override // defpackage.xpa
    public final void f() {
        vhc.i(this.j);
    }

    @Override // defpackage.xpa
    public final void g(k34 k34Var) {
        k34Var.getClass();
    }
}
