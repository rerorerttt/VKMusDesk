package defpackage;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class er3 implements sx4 {
    @Override // defpackage.sx4
    public final boolean a(SSLSocket sSLSocket) {
        return gr3.b && Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.sx4
    public final vvf g(SSLSocket sSLSocket) {
        return new gr3();
    }
}
