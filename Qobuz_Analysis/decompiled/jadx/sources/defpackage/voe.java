package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class voe implements rj4 {
    public final rj4 a;
    public final uoe b;
    public boolean c;

    public voe(rj4 rj4Var, uoe uoeVar) {
        this.a = rj4Var;
        this.b = uoeVar;
    }

    @Override // defpackage.rj4
    public final void addTransferListener(p6h p6hVar) {
        p6hVar.getClass();
        this.a.addTransferListener(p6hVar);
    }

    @Override // defpackage.rj4
    public final void close() {
        if (this.c) {
            this.c = false;
            this.a.close();
        }
    }

    @Override // defpackage.rj4
    public final Map getResponseHeaders() {
        return this.a.getResponseHeaders();
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        Uri uri = this.a.getUri();
        if (uri == null) {
            return null;
        }
        return this.b.g(uri);
    }

    @Override // defpackage.rj4
    public final long open(xj4 xj4Var) {
        xj4 xj4VarH = this.b.h(xj4Var);
        this.c = true;
        return this.a.open(xj4VarH);
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) {
        return this.a.read(bArr, i, i2);
    }
}
