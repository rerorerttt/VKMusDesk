package defpackage;

import android.net.Uri;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ric implements am9 {
    public final long a = ol9.h.getAndIncrement();
    public final xj4 b;
    public final int c;
    public final a2g d;
    public final qic e;
    public volatile Object f;

    public ric(rj4 rj4Var, xj4 xj4Var, int i, qic qicVar) {
        this.d = new a2g(rj4Var);
        this.b = xj4Var;
        this.c = i;
        this.e = qicVar;
    }

    @Override // defpackage.am9
    public final void b() throws IOException {
        this.d.b = 0L;
        vj4 vj4Var = new vj4(this.d, this.b);
        try {
            vj4Var.a.open(vj4Var.b);
            vj4Var.d = true;
            Uri uri = this.d.a.getUri();
            uri.getClass();
            this.f = this.e.J(uri, vj4Var);
        } finally {
            hnh.g(vj4Var);
        }
    }

    @Override // defpackage.am9
    public final void f() {
    }
}
