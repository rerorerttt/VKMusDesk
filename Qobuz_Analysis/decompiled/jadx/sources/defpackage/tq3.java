package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tq3 implements hve, jqb {
    public final hve a;
    public final jqb b;
    public w24 c;
    public Throwable d;
    public final sq3 e;

    public tq3(hve hveVar) {
        lqb lqbVar = new lqb();
        hveVar.getClass();
        this.a = hveVar;
        this.b = lqbVar;
        this.e = new sq3(this);
    }

    @Override // defpackage.hve
    public final boolean S() {
        return this.a.S();
    }

    @Override // defpackage.jqb
    public final Object c(bx3 bx3Var) {
        return this.b.c(bx3Var);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        sq3 sq3Var = this.e;
        if (sq3Var != null) {
            sq3Var.j(-1);
        }
        this.a.close();
    }

    @Override // defpackage.hve
    public final mve g0(String str) {
        str.getClass();
        sq3 sq3Var = this.e;
        if (sq3Var == null) {
            return this.a.g0(str);
        }
        Object objD = sq3Var.d(str);
        objD.getClass();
        return new rq3((mve) objD);
    }

    @Override // defpackage.jqb
    public final boolean l() {
        return this.b.l();
    }

    @Override // defpackage.jqb
    public final void m(Object obj) {
        this.b.m(null);
    }

    public final void q(StringBuilder sb) {
        int i;
        sq3 sq3Var = this.e;
        if (this.c == null && this.d == null) {
            sb.append("\t\tStatus: Free connection");
            sb.append('\n');
        } else {
            sb.append("\t\tStatus: Acquired connection");
            sb.append('\n');
            w24 w24Var = this.c;
            if (w24Var != null) {
                sb.append("\t\tCoroutine: " + w24Var);
                sb.append('\n');
            }
            Throwable th = this.d;
            if (th != null) {
                sb.append("\t\tAcquired:");
                sb.append('\n');
                Iterator it = ae3.m0(o8g.K0(bg0.Q(th)), 1).iterator();
                while (it.hasNext()) {
                    sb.append("\t\t" + ((String) it.next()));
                    sb.append('\n');
                }
            }
        }
        if (sq3Var != null) {
            StringBuilder sb2 = new StringBuilder("\t\tPrepared Statement Cache Size: ");
            synchronized (((wmk) sq3Var.g)) {
                i = sq3Var.c;
            }
            sb2.append(i);
            sb.append(sb2.toString());
            sb.append('\n');
        }
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // defpackage.jqb
    public final boolean tryLock() {
        return this.b.tryLock();
    }
}
