package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tx4 implements vvf {
    public final sx4 a;
    public vvf b;

    public tx4(sx4 sx4Var) {
        this.a = sx4Var;
    }

    @Override // defpackage.vvf
    public final boolean a(SSLSocket sSLSocket) {
        return this.a.a(sSLSocket);
    }

    @Override // defpackage.vvf
    public final boolean b() {
        return true;
    }

    @Override // defpackage.vvf
    public final String c(SSLSocket sSLSocket) {
        vvf vvfVarE = e(sSLSocket);
        if (vvfVarE != null) {
            return vvfVarE.c(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.vvf
    public final void d(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        vvf vvfVarE = e(sSLSocket);
        if (vvfVarE != null) {
            vvfVarE.d(sSLSocket, str, list);
        }
    }

    public final synchronized vvf e(SSLSocket sSLSocket) {
        try {
            if (this.b == null && this.a.a(sSLSocket)) {
                this.b = this.a.g(sSLSocket);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.b;
    }
}
