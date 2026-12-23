package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zpi {
    public final ypi a;
    public final at7 b;
    public final ajf c;
    public final abi d;
    public final j0j e;
    public final Executor f;
    public final qgi g;
    public final fw9 h;
    public final p9i i;
    public final lei j;
    public mfi k;
    public nfi l;

    public zpi(ypi ypiVar, at7 at7Var, ajf ajfVar, abi abiVar, j0j j0jVar, Executor executor, qgi qgiVar, fw9 fw9Var, p9i p9iVar, ajf ajfVar2, lei leiVar, tai taiVar) {
        fw9Var.getClass();
        this.a = ypiVar;
        this.b = at7Var;
        this.c = ajfVar;
        this.d = abiVar;
        this.e = j0jVar;
        this.f = executor;
        this.g = qgiVar;
        this.h = fw9Var;
        this.i = p9iVar;
        this.j = leiVar;
    }

    public final void a(mfi mfiVar) {
        mfiVar.c();
        this.a.a.add(mfiVar);
    }

    public final void b() {
        Object ypeVar;
        mfi mfiVar;
        try {
            boolean zC = c();
            j0j j0jVar = this.e;
            if ((zC && j0jVar.m()) && (mfiVar = (mfi) this.d.D()) != null) {
                a(mfiVar);
            }
            if (j0jVar.l()) {
                e();
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            tjd.n(this.j, "Error while initializing Ui traces feature", thA);
        }
    }

    public final boolean c() {
        return ajf.s(rbj.j()) == 2;
    }

    public final void d() {
        if (this.e.l()) {
            e();
            return;
        }
        mfi mfiVar = this.k;
        ypi ypiVar = this.a;
        if (mfiVar != null) {
            mfiVar.b();
            ypiVar.a.remove(mfiVar);
        }
        this.k = null;
        nfi nfiVar = this.l;
        if (nfiVar != null) {
            nfiVar.b();
            ypiVar.a.remove(nfiVar);
        }
        this.l = null;
        qgi qgiVar = this.g;
        Iterator it = qgiVar.i().entrySet().iterator();
        while (it.hasNext()) {
            ((ok2) qgiVar.d).c((t0j) ((Map.Entry) it.next()).getValue());
        }
        qgiVar.i().clear();
        u0j u0jVar = (u0j) ((pdb) qgiVar.a).r();
        if (u0jVar != null) {
            u0jVar.a();
        }
    }

    public final void e() {
        nfi nfiVar;
        if (c()) {
            if (this.k == null) {
                Executor executorF = waj.f();
                qgi qgiVarG = waj.g();
                j0j j0jVarF0 = rbj.f0();
                j0jVarF0.getClass();
                nfi nfiVar2 = new nfi(executorF, qgiVarG, j0jVarF0, rbj.k0(), new p9i(), (kfi) awi.a.getValue());
                a(nfiVar2);
                this.k = nfiVar2;
                return;
            }
            return;
        }
        if (this.l == null) {
            qgi qgiVar = waj.a;
            o0j o0jVar = (o0j) p0j.c.getValue();
            nfi nfiVar3 = null;
            if (o0jVar != null) {
                fw9 fw9Var = fw9.j;
                fw9Var.getClass();
                Executor executorF2 = waj.f();
                j0j j0jVarF02 = rbj.f0();
                j0jVarF02.getClass();
                nfiVar = new nfi(fw9Var, executorF2, j0jVarF02, waj.g(), rbj.k0(), new p9i(), (kfi) awi.a.getValue(), o0jVar);
            } else {
                nfiVar = null;
            }
            if (nfiVar != null) {
                a(nfiVar);
                nfiVar3 = nfiVar;
            }
            this.l = nfiVar3;
        }
    }
}
