package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ol6 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ pl6 b;

    public /* synthetic */ ol6(pl6 pl6Var, int i) {
        this.a = i;
        this.b = pl6Var;
    }

    /* JADX WARN: Finally extract failed */
    @Override // java.lang.Runnable
    public final void run() {
        pq1 pq1VarH;
        pq1 pq1VarH2;
        int i = this.a;
        pl6 pl6Var = this.b;
        switch (i) {
            case 0:
                pl6Var.b();
                return;
            case 1:
                pl6Var.b();
                return;
            default:
                synchronized (pl6.m) {
                    try {
                        gl6 gl6Var = pl6Var.a;
                        gl6Var.a();
                        nzi nziVarF = nzi.f(gl6Var.a);
                        try {
                            pq1VarH = pl6Var.c.h();
                            if (nziVarF != null) {
                                nziVarF.C();
                            }
                        } catch (Throwable th) {
                            if (nziVarF != null) {
                                nziVarF.C();
                            }
                            throw th;
                        }
                    } finally {
                    }
                }
                try {
                    int i2 = pq1VarH.b;
                    if (i2 == 5) {
                        pq1VarH2 = pl6Var.h(pq1VarH);
                    } else {
                        if (i2 == 3) {
                            pq1VarH2 = pl6Var.h(pq1VarH);
                        } else if (!pl6Var.d.a(pq1VarH)) {
                            return;
                        } else {
                            pq1VarH2 = pl6Var.c(pq1VarH);
                        }
                    }
                    pl6Var.f(pq1VarH2);
                    pl6Var.l(pq1VarH, pq1VarH2);
                    if (pq1VarH2.b == 4) {
                        pl6Var.k(pq1VarH2.a);
                    }
                    int i3 = pq1VarH2.b;
                    if (i3 == 5) {
                        pl6Var.i(new rl6());
                        return;
                    } else if (i3 == 2 || i3 == 1) {
                        pl6Var.i(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                        return;
                    } else {
                        pl6Var.j(pq1VarH2);
                        return;
                    }
                } catch (rl6 e) {
                    pl6Var.i(e);
                    return;
                }
        }
    }
}
