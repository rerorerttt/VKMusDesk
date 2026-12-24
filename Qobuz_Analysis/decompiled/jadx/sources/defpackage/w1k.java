package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkRequest;
import android.os.Build;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w1k {
    public static final pr9 l = new pr9("ConnectivityMonitor", null);
    public final ypk a;
    public final ConnectivityManager c;
    public boolean f;
    public final Context g;
    public final boolean i;
    public final n72 j;
    public final HashSet k;
    public final b8e b = new b8e(1, this);
    public final HashMap d = new HashMap();
    public final ArrayList e = new ArrayList();
    public final Object h = new Object();

    public w1k(Context context, ypk ypkVar) {
        this.i = Build.VERSION.SDK_INT >= 31;
        this.j = new n72(11, this);
        this.k = new HashSet();
        this.a = ypkVar;
        this.g = context;
        this.c = (ConnectivityManager) context.getSystemService("connectivity");
    }

    public final void a() {
        ConnectivityManager connectivityManager;
        LinkProperties linkProperties;
        l.a("Start monitoring connectivity changes", new Object[0]);
        if (this.f || (connectivityManager = this.c) == null) {
            return;
        }
        Context context = this.g;
        if (kw3.a(context, "android.permission.ACCESS_NETWORK_STATE") == 0) {
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork != null && (linkProperties = connectivityManager.getLinkProperties(activeNetwork)) != null) {
                b(activeNetwork, linkProperties);
            }
            NetworkRequest.Builder builderAddTransportType = new NetworkRequest.Builder().addTransportType(1);
            if (this.i) {
                builderAddTransportType.setIncludeOtherUidNetworks(true);
            } else {
                context.registerReceiver(this.j, new IntentFilter("android.net.wifi.STATE_CHANGE"));
            }
            connectivityManager.registerNetworkCallback(builderAddTransportType.build(), this.b);
            this.f = true;
        }
    }

    public final void b(Network network, LinkProperties linkProperties) {
        synchronized (this.h) {
            try {
                l.a("a new network is available", new Object[0]);
                HashMap map = this.d;
                if (map.containsKey(network)) {
                    this.e.remove(network);
                }
                map.put(network, linkProperties);
                this.e.add(network);
            } catch (Throwable th) {
                throw th;
            }
        }
        c();
    }

    public final void c() {
        ypk ypkVar = this.a;
        if (ypkVar == null) {
            return;
        }
        HashSet hashSet = this.k;
        synchronized (hashSet) {
            try {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    if (!ypkVar.a.isShutdown()) {
                        ypkVar.execute(new kki(25, this));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
