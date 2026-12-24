package defpackage;

import java.io.IOException;
import java.net.SocketTimeoutException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ij7 extends se1 {
    public final /* synthetic */ jj7 n;

    public ij7(jj7 jj7Var) {
        this.n = jj7Var;
    }

    @Override // defpackage.se1
    public final IOException k(IOException iOException) {
        return new SocketTimeoutException("timeout");
    }

    @Override // defpackage.se1
    public final void l() {
        this.n.g(b06.CANCEL);
        cj7 cj7Var = this.n.b;
        synchronized (cj7Var) {
            long j = cj7Var.o;
            long j2 = cj7Var.n;
            if (j < j2) {
                return;
            }
            cj7Var.n = j2 + 1;
            cj7Var.p = System.nanoTime() + 1000000000;
            zjg.c(cj7Var.h, dr.l(new StringBuilder(), cj7Var.c, " ping"), 0L, new iw2(22, cj7Var), 6);
        }
    }

    public final void m() {
        if (j()) {
            throw k(null);
        }
    }
}
