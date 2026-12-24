package defpackage;

import android.net.Uri;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k38 implements rj4 {
    public final rj4 a;
    public final rj4 b;
    public final zg c;
    public rj4 d;

    public k38(rj4 rj4Var, rj4 rj4Var2, zg zgVar) {
        zgVar.getClass();
        this.a = rj4Var;
        this.b = rj4Var2;
        this.c = zgVar;
    }

    @Override // defpackage.rj4
    public final void addTransferListener(p6h p6hVar) {
        p6hVar.getClass();
        this.a.addTransferListener(p6hVar);
        this.b.addTransferListener(p6hVar);
    }

    @Override // defpackage.rj4
    public final void close() {
        try {
            rj4 rj4Var = this.d;
            if (rj4Var != null) {
                rj4Var.close();
            }
        } finally {
            this.d = null;
        }
    }

    @Override // defpackage.rj4
    public final Map getResponseHeaders() {
        Map responseHeaders;
        rj4 rj4Var = this.d;
        return (rj4Var == null || (responseHeaders = rj4Var.getResponseHeaders()) == null) ? hs5.a : responseHeaders;
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        rj4 rj4Var = this.d;
        if (rj4Var != null) {
            return rj4Var.getUri();
        }
        return null;
    }

    @Override // defpackage.rj4
    public final long open(xj4 xj4Var) {
        xj4Var.getClass();
        Object obj = xj4Var.j;
        qg4 qg4Var = obj instanceof qg4 ? (qg4) obj : null;
        qh4 qh4Var = qg4Var != null ? qg4Var.b : null;
        boolean zD = p58.d(qh4Var != null ? qh4Var.d : null, MediaStoreType.InternalDownload.a);
        this.c.e("dash_source", zD ? "download" : "stream");
        rj4 rj4Var = zD ? this.a : this.b;
        this.d = rj4Var;
        return rj4Var.open(xj4Var);
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        rj4 rj4Var = this.d;
        if (rj4Var != null) {
            return rj4Var.read(bArr, i, i2);
        }
        lii.j("InternalStoreDispatchDataSource read before open");
        return 0;
    }
}
