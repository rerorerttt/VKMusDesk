package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dkg implements rj4 {
    public final rj4 a;
    public final oj4 b;
    public boolean c;
    public long d;

    public dkg(rj4 rj4Var, oj4 oj4Var) {
        this.a = rj4Var;
        this.b = oj4Var;
    }

    @Override // defpackage.rj4
    public final void addTransferListener(p6h p6hVar) {
        p6hVar.getClass();
        this.a.addTransferListener(p6hVar);
    }

    @Override // defpackage.rj4
    public final void close() {
        oj4 oj4Var = this.b;
        try {
            this.a.close();
        } finally {
            if (this.c) {
                this.c = false;
                oj4Var.close();
            }
        }
    }

    @Override // defpackage.rj4
    public final Map getResponseHeaders() {
        return this.a.getResponseHeaders();
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        return this.a.getUri();
    }

    @Override // defpackage.rj4
    public final long open(xj4 xj4Var) {
        long jOpen = this.a.open(xj4Var);
        this.d = jOpen;
        if (jOpen == 0) {
            return 0L;
        }
        if (xj4Var.g == -1 && jOpen != -1) {
            xj4Var = xj4Var.b(0L, jOpen);
        }
        this.c = true;
        this.b.open(xj4Var);
        return this.d;
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) {
        if (this.d == 0) {
            return -1;
        }
        int i3 = this.a.read(bArr, i, i2);
        if (i3 > 0) {
            this.b.write(bArr, i, i3);
            long j = this.d;
            if (j != -1) {
                this.d = j - i3;
            }
        }
        return i3;
    }
}
