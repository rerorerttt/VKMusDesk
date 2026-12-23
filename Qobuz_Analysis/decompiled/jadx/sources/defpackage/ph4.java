package defpackage;

import android.app.Application;
import android.net.Uri;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ph4 implements rj4 {
    public final w8i a;
    public final h87 b;
    public rj4 c;

    public ph4(Application application, pj4 pj4Var) {
        this.a = new w8i(application);
        this.b = new h87(6, pj4Var);
    }

    @Override // defpackage.rj4
    public final void addTransferListener(p6h p6hVar) {
        p6hVar.getClass();
        rj4 rj4Var = this.c;
        if (rj4Var != null) {
            rj4Var.addTransferListener(p6hVar);
        }
    }

    @Override // defpackage.rj4
    public final void close() {
        rj4 rj4Var = this.c;
        if (rj4Var != null) {
            rj4Var.close();
        }
    }

    @Override // defpackage.rj4
    public final Map getResponseHeaders() {
        Map responseHeaders;
        rj4 rj4Var = this.c;
        return (rj4Var == null || (responseHeaders = rj4Var.getResponseHeaders()) == null) ? new LinkedHashMap() : responseHeaders;
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        rj4 rj4Var = this.c;
        if (rj4Var != null) {
            return rj4Var.getUri();
        }
        return null;
    }

    @Override // defpackage.rj4
    public final long open(xj4 xj4Var) throws NumberFormatException {
        rj4 rj4VarCreateDataSource;
        xj4Var.getClass();
        Uri uri = xj4Var.a;
        uri.getClass();
        qnh qnhVarN = az7.N(uri);
        if (qnhVarN == null) {
            Uri uri2 = Uri.parse(xj4Var.h);
            uri2.getClass();
            qnhVarN = az7.N(uri2);
        }
        if (qnhVarN != null) {
            rj4VarCreateDataSource = new xh4((Application) this.a.a);
        } else {
            if (bi2.U(xj4Var) == null) {
                lii.j("Unrecognised URI: ".concat(b43.p(xj4Var)));
                return 0L;
            }
            rj4VarCreateDataSource = this.b.createDataSource();
        }
        this.c = rj4VarCreateDataSource;
        return rj4VarCreateDataSource.open(xj4Var);
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        rj4 rj4Var = this.c;
        if (rj4Var != null) {
            return rj4Var.read(bArr, i, i2);
        }
        lae.u();
        return 0;
    }
}
