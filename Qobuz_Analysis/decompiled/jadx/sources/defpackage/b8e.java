package defpackage;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b8e extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b8e(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        switch (this.a) {
            case 0:
                s38.m((s38) this.b, network, true);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        switch (this.a) {
            case 1:
                ((w1k) this.b).b(network, linkProperties);
                break;
            default:
                super.onLinkPropertiesChanged(network, linkProperties);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        switch (this.a) {
            case 0:
                s38.m((s38) this.b, network, false);
                return;
            default:
                w1k w1kVar = (w1k) this.b;
                synchronized (w1kVar.h) {
                    try {
                        w1k.l.a("the network is lost", new Object[0]);
                        if (w1kVar.e.remove(network)) {
                            w1kVar.d.remove(network);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                w1kVar.c();
                return;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onUnavailable() {
        switch (this.a) {
            case 1:
                w1k w1kVar = (w1k) this.b;
                synchronized (w1kVar.h) {
                    w1k.l.a("all networks are unavailable.", new Object[0]);
                    w1kVar.d.clear();
                    w1kVar.e.clear();
                }
                w1kVar.c();
                return;
            default:
                super.onUnavailable();
                return;
        }
    }

    private final void a(Network network) {
    }
}
