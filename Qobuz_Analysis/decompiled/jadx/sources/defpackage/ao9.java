package defpackage;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ao9 implements c14 {
    public final x46 a;
    public final tg4 b;
    public final v04 c;
    public final gsa d;
    public final gqc e;
    public final aeg f;
    public final vw3 g;
    public final jg2 h;
    public final hmf i;
    public final hmf j;
    public final hmf k;
    public final hmf l;
    public final eg1 m;
    public wa4 n;
    public final yn9 o;
    public final LinkedHashSet p;
    public String q;
    public final AtomicInteger r;
    public long s;

    public ao9(x46 x46Var, tg4 tg4Var, v04 v04Var, gsa gsaVar, gqc gqcVar, y24 y24Var) {
        tg4Var.getClass();
        v04Var.getClass();
        gsaVar.getClass();
        gqcVar.getClass();
        this.a = x46Var;
        this.b = tg4Var;
        this.c = v04Var;
        this.d = gsaVar;
        this.e = gqcVar;
        aeg aegVarA = ymf.a();
        this.f = aegVarA;
        this.g = rbj.c(zi4.C(aegVarA, y24Var));
        this.h = zw1.a(Integer.MAX_VALUE, 6, null);
        hmf hmfVarC = zgi.c(0, 64, null, 5);
        this.i = hmfVarC;
        this.j = hmfVarC;
        hmf hmfVarC2 = zgi.c(0, 8, null, 5);
        this.k = hmfVarC2;
        this.l = hmfVarC2;
        this.m = new eg1(this);
        this.o = new yn9(this, 0);
        this.p = new LinkedHashSet();
        this.r = new AtomicInteger(0);
    }

    public static final void a(ao9 ao9Var, String str) {
        Object next;
        LinkedHashSet linkedHashSet = ao9Var.p;
        x46 x46Var = ao9Var.a;
        fka fkaVarN = x46Var.N();
        String strV = fkaVarN != null ? qjh.v(fkaVarN) : null;
        krg krgVar = mrg.a;
        krgVar.o("LocalPlayer");
        krgVar.g("Called maybeEmitMediaTakeDownEvent(), isPlaying=" + x46Var.isPlaying() + ", takeDownErrorTrackId=" + ao9Var.q + ", takeDownTrackIds=" + ae3.A0(linkedHashSet, null, null, null, null, 63), new Object[0]);
        Iterator it = linkedHashSet.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (p58.d(((sg4) next).b().a, str)) {
                    break;
                }
            }
        }
        if (!p58.d(strV, str)) {
            next = null;
        }
        sg4 sg4Var = (sg4) (p58.d(ao9Var.q, str) ? null : next);
        if (sg4Var != null) {
            ao9Var.e(new goa(new rna(str, sg4Var.a()), ao9Var.r.incrementAndGet()));
            ao9Var.q = str;
        }
    }

    public final void b() {
        iw9.t(this.g, null, null, new zn9(this, null, 1), 3);
        wa4 wa4Var = this.n;
        if (wa4Var != null) {
            this.a.m0(wa4Var);
        }
        this.n = null;
        v04 v04Var = this.c;
        v04Var.getClass();
        yn9 yn9Var = this.o;
        yn9Var.getClass();
        v04Var.c.remove(yn9Var);
        vhc.i(this.f);
    }

    @Override // defpackage.c14
    public final emf d() {
        throw null;
    }

    public final void e(moa moaVar) {
        this.h.g(moaVar);
    }

    @Override // defpackage.c14
    public final emf n() {
        throw null;
    }
}
