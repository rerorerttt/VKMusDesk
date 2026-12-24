package defpackage;

import android.net.Uri;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qgd implements am9 {
    public final Uri b;
    public final a2g c;
    public final ywa d;
    public final tgd e;
    public final bo3 f;
    public volatile boolean h;
    public long j;
    public rzg l;
    public boolean m;
    public final /* synthetic */ tgd n;
    public final fo6 g = new fo6(1);
    public boolean i = true;
    public final long a = ol9.h.getAndIncrement();
    public xj4 k = a(0, null);

    public qgd(tgd tgdVar, Uri uri, rj4 rj4Var, ywa ywaVar, tgd tgdVar2, bo3 bo3Var) {
        this.n = tgdVar;
        this.b = uri;
        this.c = new a2g(rj4Var);
        this.d = ywaVar;
        this.e = tgdVar2;
        this.f = bo3Var;
    }

    public final xj4 a(long j, String str) {
        Map mapC = tgd.U;
        if (str != null && !str.startsWith("W/")) {
            mapC = or7.c().u(mapC).s("If-Range", str).c();
        }
        Map map = Collections.EMPTY_MAP;
        String str2 = this.n.i;
        Uri uri = this.b;
        oa2.q(uri, "The uri must be set.");
        return new xj4(uri, 0L, 1, null, mapC, j, -1L, str2, 6, null);
    }

    @Override // defpackage.am9
    public final void b() {
        rj4 eo7Var;
        qa6 qa6Var;
        int i;
        int iC = 0;
        String str = null;
        while (iC == 0 && !this.h) {
            try {
                long j = this.g.b;
                xj4 xj4VarA = a(j, str);
                this.k = xj4VarA;
                long jOpen = this.c.open(xj4VarA);
                if (this.h) {
                    if (iC != 1 && this.d.r() != -1) {
                        this.g.b = this.d.r();
                    }
                    tse.j(this.c);
                    return;
                }
                List list = (List) this.c.a.getResponseHeaders().get("ETag");
                str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
                if (jOpen != -1) {
                    jOpen += j;
                    tgd tgdVar = this.n;
                    tgdVar.r.post(new ngd(tgdVar, 0));
                }
                long j2 = jOpen;
                this.n.t = go7.a(this.c.a.getResponseHeaders());
                a2g a2gVar = this.c;
                go7 go7Var = this.n.t;
                if (go7Var == null || (i = go7Var.f) == -1) {
                    eo7Var = a2gVar;
                } else {
                    eo7Var = new eo7(a2gVar, i, this);
                    rzg rzgVarC = this.n.C(new sgd(0, true));
                    this.l = rzgVarC;
                    rzgVarC.g(tgd.V);
                }
                this.d.s(eo7Var, this.b, this.c.a.getResponseHeaders(), j, j2, this.e);
                if (this.n.t != null && (qa6Var = (qa6) this.d.c) != null) {
                    qa6 qa6VarA = qa6Var.a();
                    if (qa6VarA instanceof jlb) {
                        ((jlb) qa6VarA).r = true;
                    }
                }
                if (this.i) {
                    ywa ywaVar = this.d;
                    long j3 = this.j;
                    qa6 qa6Var2 = (qa6) ywaVar.c;
                    qa6Var2.getClass();
                    qa6Var2.e(j, j3);
                    this.i = false;
                }
                while (iC == 0 && !this.h) {
                    try {
                        this.f.a();
                        ywa ywaVar2 = this.d;
                        fo6 fo6Var = this.g;
                        qa6 qa6Var3 = (qa6) ywaVar2.c;
                        qa6Var3.getClass();
                        ps4 ps4Var = (ps4) ywaVar2.d;
                        ps4Var.getClass();
                        iC = qa6Var3.c(ps4Var, fo6Var);
                        long jR = this.d.r();
                        if (jR > this.n.j + j) {
                            bo3 bo3Var = this.f;
                            synchronized (bo3Var) {
                                bo3Var.b = false;
                            }
                            tgd tgdVar2 = this.n;
                            tgdVar2.r.post(tgdVar2.q);
                            j = jR;
                        }
                    } catch (InterruptedException unused) {
                        throw new InterruptedIOException();
                    }
                }
                if (iC == 1) {
                    iC = 0;
                } else if (this.d.r() != -1) {
                    this.g.b = this.d.r();
                }
                tse.j(this.c);
            } catch (Throwable th) {
                if (iC != 1 && this.d.r() != -1) {
                    this.g.b = this.d.r();
                }
                tse.j(this.c);
                throw th;
            }
        }
    }

    @Override // defpackage.am9
    public final void f() {
        this.h = true;
    }
}
