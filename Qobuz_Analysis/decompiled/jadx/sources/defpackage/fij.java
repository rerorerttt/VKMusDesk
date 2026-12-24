package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fij implements hgj {
    public final u a;
    public final oui b;
    public jej c;

    public fij(u uVar, oui ouiVar) {
        uVar.getClass();
        ouiVar.getClass();
        this.a = uVar;
        this.b = ouiVar;
    }

    @Override // defpackage.jag
    public final void a(Object obj) {
        Set setD;
        js jsVar = (js) obj;
        jsVar.getClass();
        if (jsVar instanceof is) {
            jej jejVar = this.c;
            if (!this.b.b()) {
                jejVar = null;
            }
            if (jejVar == null || (setD = jejVar.d()) == null) {
                return;
            }
            setD.add(((is) jsVar).a);
            jej jejVar2 = this.c;
            if (jejVar2 != null) {
                this.a.a(jej.a(jejVar2));
            }
        }
    }

    @Override // defpackage.hgj
    public final void d(bdi bdiVar, int i) {
        bdiVar.getClass();
        if ((i & 160) > 0) {
            nqb nqbVar = new nqb(26, bdiVar);
            jej jejVar = this.c;
            if (jejVar != null) {
                nqbVar.invoke(jejVar);
            }
            mbh mbhVar = mbh.C;
            if ((i & 128) > 0) {
                nt6 nt6Var = new nt6(i, mbhVar);
                jej jejVar2 = this.c;
                if (jejVar2 != null) {
                    nt6Var.invoke(jejVar2);
                }
            }
            jej jejVar3 = this.c;
            if (jejVar3 != null) {
                this.a.a(jej.a(jejVar3));
            }
        }
    }

    @Override // defpackage.hgj
    public final void f(Throwable th) {
        for (Throwable cause = th.getCause(); cause != null; cause = cause.getCause()) {
            if (cause instanceof qui) {
                th = cause;
            }
        }
        qui quiVar = th instanceof qui ? (qui) th : null;
        if (quiVar != null) {
            nqb nqbVar = new nqb(25, quiVar);
            jej jejVar = this.c;
            if (jejVar != null) {
                nqbVar.invoke(jejVar);
            }
        }
        jej jejVar2 = this.c;
        if (jejVar2 != null) {
            this.a.a(jej.a(jejVar2));
        }
    }

    @Override // defpackage.hgj
    public final void a(int i) {
        if ((i & 160) > 0) {
            jej jejVar = this.c;
            if (jejVar != null) {
                jejVar.f++;
            }
            mbh mbhVar = mbh.D;
            if ((i & 128) > 0) {
                nt6 nt6Var = new nt6(i, mbhVar);
                if (jejVar != null) {
                    nt6Var.invoke(jejVar);
                }
            }
            jej jejVar2 = this.c;
            if (jejVar2 != null) {
                this.a.a(jej.a(jejVar2));
            }
        }
    }
}
