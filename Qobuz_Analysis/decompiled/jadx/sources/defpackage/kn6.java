package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kn6 implements rj4 {
    public final rj4 a;
    public final c17 b;

    public kn6(rj4 rj4Var, op5 op5Var) {
        this.a = rj4Var;
        this.b = op5Var;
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
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        return this.a.getUri();
    }

    @Override // defpackage.rj4
    public final long open(xj4 xj4Var) {
        xj4Var.getClass();
        long jOpen = this.a.open(xj4Var);
        this.b.invoke();
        return jOpen;
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        return this.a.read(bArr, i, i2);
    }
}
