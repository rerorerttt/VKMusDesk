package defpackage;

import java.io.IOException;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.SocketAddress;
import java.net.URI;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s2c extends ProxySelector {
    public static final s2c a = new s2c();

    @Override // java.net.ProxySelector
    public final List select(URI uri) {
        if (uri != null) {
            return az7.D(Proxy.NO_PROXY);
        }
        lg0.h("uri must not be null");
        return null;
    }

    @Override // java.net.ProxySelector
    public final void connectFailed(URI uri, SocketAddress socketAddress, IOException iOException) {
    }
}
