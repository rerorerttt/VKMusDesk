package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lqf extends g12 {
    public final xj4 i;
    public final pj4 j;
    public final cw6 k;
    public final p9i m;
    public final wpf o;
    public final fka p;
    public p6h q;
    public final long l = -9223372036854775807L;
    public final boolean n = true;

    public lqf(eka ekaVar, xk7 xk7Var, p9i p9iVar) {
        yja yjaVar;
        aka akaVar;
        this.j = xk7Var;
        this.m = p9iVar;
        boolean z = true;
        tja tjaVar = new tja();
        wja wjaVar = new wja();
        List list = Collections.EMPTY_LIST;
        xee xeeVar = xee.e;
        yja yjaVar2 = new yja();
        bka bkaVar = bka.d;
        Uri uri = Uri.EMPTY;
        String string = ekaVar.a.toString();
        string.getClass();
        ir7 ir7VarA = ir7.A(ir7.E(ekaVar));
        if (((Uri) wjaVar.e) != null && ((UUID) wjaVar.d) == null) {
            z = false;
        }
        oa2.u(z);
        if (uri != null) {
            xja xjaVar = ((UUID) wjaVar.d) != null ? new xja(wjaVar) : null;
            yjaVar = yjaVar2;
            akaVar = new aka(uri, null, xjaVar, null, list, null, ir7VarA, null, -9223372036854775807L);
        } else {
            yjaVar = yjaVar2;
            akaVar = null;
        }
        fka fkaVar = new fka(string, new vja(tjaVar), akaVar, new zja(yjaVar), oma.M, bkaVar);
        this.p = fkaVar;
        bw6 bw6Var = new bw6();
        String str = ekaVar.b;
        bw6Var.o = feb.m(str == null ? "text/x-unknown" : str);
        bw6Var.d = ekaVar.c;
        bw6Var.e = ekaVar.d;
        bw6Var.f = ekaVar.e;
        bw6Var.b = ekaVar.f;
        String str2 = ekaVar.g;
        bw6Var.a = str2 != null ? str2 : null;
        this.k = new cw6(bw6Var);
        Map map = Collections.EMPTY_MAP;
        Uri uri2 = ekaVar.a;
        oa2.q(uri2, "The uri must be set.");
        this.i = new xj4(uri2, 0L, 1, null, map, 0L, -1L, null, 1, null);
        this.o = new wpf(-9223372036854775807L, true, false, fkaVar);
    }

    @Override // defpackage.g12
    public final bna b(pza pzaVar, wmi wmiVar, long j) {
        return new kqf(this.i, this.j, this.q, this.k, this.l, this.m, new si3((CopyOnWriteArrayList) this.c.d, 0, pzaVar), this.n, null);
    }

    @Override // defpackage.g12
    public final fka h() {
        return this.p;
    }

    @Override // defpackage.g12
    public final void l(p6h p6hVar) {
        this.q = p6hVar;
        m(this.o);
    }

    @Override // defpackage.g12
    public final void n(bna bnaVar) {
        ((kqf) bnaVar).i.e0(null);
    }

    @Override // defpackage.g12
    public final void j() {
    }

    @Override // defpackage.g12
    public final void p() {
    }
}
