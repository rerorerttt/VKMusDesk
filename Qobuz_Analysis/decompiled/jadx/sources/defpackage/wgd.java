package defpackage;

import android.net.Uri;
import android.os.Looper;
import j$.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wgd extends g12 {
    public final pj4 i;
    public final vfa j;
    public final cl5 k;
    public final p9i l;
    public final int m;
    public final cw6 n;
    public boolean o = true;
    public long p = -9223372036854775807L;
    public boolean q;
    public boolean r;
    public boolean s;
    public p6h t;
    public fka u;

    public wgd(fka fkaVar, pj4 pj4Var, vfa vfaVar, cl5 cl5Var, p9i p9iVar, int i, cw6 cw6Var) {
        this.u = fkaVar;
        this.i = pj4Var;
        this.j = vfaVar;
        this.k = cl5Var;
        this.l = p9iVar;
        this.m = i;
        this.n = cw6Var;
    }

    @Override // defpackage.g12
    public final boolean a(fka fkaVar) {
        aka akaVar = h().b;
        akaVar.getClass();
        aka akaVar2 = fkaVar.b;
        return akaVar2 != null && akaVar2.a.equals(akaVar.a) && akaVar2.i == akaVar.i && Objects.equals(akaVar2.f, akaVar.f);
    }

    @Override // defpackage.g12
    public final bna b(pza pzaVar, wmi wmiVar, long j) {
        rj4 rj4VarCreateDataSource = this.i.createDataSource();
        p6h p6hVar = this.t;
        if (p6hVar != null) {
            rj4VarCreateDataSource.addTransferListener(p6hVar);
        }
        aka akaVar = h().b;
        akaVar.getClass();
        Uri uri = akaVar.a;
        this.g.getClass();
        return new tgd(uri, rj4VarCreateDataSource, new ywa((ta6) this.j.b), this.k, new zk5(this.d.c, 0, pzaVar), this.l, new si3((CopyOnWriteArrayList) this.c.d, 0, pzaVar), this, wmiVar, akaVar.f, this.m, this.n, hnh.O(akaVar.i), null);
    }

    @Override // defpackage.g12
    public final synchronized fka h() {
        return this.u;
    }

    @Override // defpackage.g12
    public final void l(p6h p6hVar) {
        this.t = p6hVar;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        gtc gtcVar = this.g;
        gtcVar.getClass();
        cl5 cl5Var = this.k;
        cl5Var.q(looperMyLooper, gtcVar);
        cl5Var.g();
        t();
    }

    @Override // defpackage.g12
    public final void n(bna bnaVar) {
        tgd tgdVar = (tgd) bnaVar;
        if (tgdVar.y) {
            for (dwe dweVar : tgdVar.v) {
                dweVar.j();
                wk5 wk5Var = dweVar.h;
                if (wk5Var != null) {
                    wk5Var.d(dweVar.e);
                    dweVar.h = null;
                    dweVar.g = null;
                }
            }
        }
        tgdVar.m.e0(tgdVar);
        tgdVar.r.removeCallbacksAndMessages(null);
        tgdVar.s = null;
        tgdVar.T = true;
    }

    @Override // defpackage.g12
    public final void p() {
        this.k.b();
    }

    @Override // defpackage.g12
    public final synchronized void s(fka fkaVar) {
        this.u = fkaVar;
    }

    public final void t() {
        dsg wpfVar = new wpf(this.p, this.q, this.r, h());
        if (this.o) {
            wpfVar = new ugd(wpfVar);
        }
        m(wpfVar);
    }

    public final void u(long j, l5f l5fVar, boolean z) {
        if (this.s && l5fVar.d()) {
            return;
        }
        this.s = !l5fVar.d();
        if (j == -9223372036854775807L) {
            j = this.p;
        }
        boolean zC = l5fVar.c();
        if (!this.o && this.p == j && this.q == zC && this.r == z) {
            return;
        }
        this.p = j;
        this.q = zC;
        this.r = z;
        this.o = false;
        t();
    }

    @Override // defpackage.g12
    public final void j() {
    }
}
