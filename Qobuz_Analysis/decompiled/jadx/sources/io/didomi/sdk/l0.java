package io.didomi.sdk;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import defpackage.ae3;
import defpackage.c17;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.pfh;
import defpackage.up8;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class l0 {
    private final ns8 a;
    private final CopyOnWriteArraySet b;
    private final b c;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        final /* synthetic */ Context a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context) {
            super(0);
            this.a = context;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ConnectivityManager invoke() {
            return (ConnectivityManager) this.a.getSystemService("connectivity");
        }
    }

    public l0(Context context) {
        context.getClass();
        this.a = new ogg(new a(context), null);
        this.b = new CopyOnWriteArraySet();
        b bVar = new b();
        this.c = bVar;
        ConnectivityManager connectivityManagerA = a();
        if (connectivityManagerA != null) {
            connectivityManagerA.registerNetworkCallback(new NetworkRequest.Builder().addTransportType(1).addTransportType(0).addTransportType(3).build(), bVar);
        }
    }

    public boolean a(m0 m0Var) {
        m0Var.getClass();
        return b().add(m0Var);
    }

    public boolean b(m0 m0Var) {
        m0Var.getClass();
        return b().remove(m0Var);
    }

    public boolean c() {
        NetworkCapabilities networkCapabilities;
        ConnectivityManager connectivityManagerA = a();
        if (connectivityManagerA == null || (networkCapabilities = connectivityManagerA.getNetworkCapabilities(connectivityManagerA.getActiveNetwork())) == null) {
            return false;
        }
        return networkCapabilities.hasTransport(1) || networkCapabilities.hasTransport(0) || networkCapabilities.hasTransport(3);
    }

    public pfh d() {
        pfh pfhVar = pfh.a;
        try {
            ConnectivityManager connectivityManagerA = a();
            if (connectivityManagerA == null) {
                return null;
            }
            connectivityManagerA.unregisterNetworkCallback(this.c);
            return pfhVar;
        } catch (IllegalArgumentException unused) {
            return pfhVar;
        }
    }

    private ConnectivityManager a() {
        return (ConnectivityManager) this.a.getValue();
    }

    public CopyOnWriteArraySet b() {
        return this.b;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* loaded from: classes4.dex */
    public static final class b extends ConnectivityManager.NetworkCallback {
        public b() {
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
            network.getClass();
            networkCapabilities.getClass();
            if (l0.this.c()) {
                Iterator it = ae3.i1(l0.this.b()).iterator();
                while (it.hasNext()) {
                    ((m0) it.next()).a();
                }
            }
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLosing(Network network, int i) {
            network.getClass();
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLost(Network network) {
            network.getClass();
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onUnavailable() {
        }
    }
}
