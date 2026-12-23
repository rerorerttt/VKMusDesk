package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a2g implements rj4 {
    public final rj4 a;
    public long b;
    public Uri c;
    public Map d;

    public a2g(rj4 rj4Var) {
        rj4Var.getClass();
        this.a = rj4Var;
        this.c = Uri.EMPTY;
        this.d = Collections.EMPTY_MAP;
    }

    @Override // defpackage.rj4
    public final void addTransferListener(p6h p6hVar) {
        p6hVar.getClass();
        this.a.addTransferListener(p6hVar);
    }

    @Override // defpackage.rj4
    public final void close() {
        this.a.close();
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
        rj4 rj4Var = this.a;
        this.c = xj4Var.a;
        this.d = Collections.EMPTY_MAP;
        try {
            return rj4Var.open(xj4Var);
        } finally {
            Uri uri = rj4Var.getUri();
            if (uri != null) {
                this.c = uri;
            }
            this.d = rj4Var.getResponseHeaders();
        }
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.a.read(bArr, i, i2);
        if (i3 != -1) {
            this.b += i3;
        }
        return i3;
    }
}
