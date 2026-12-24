package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class el7 {
    public static ConnectivityManager a;
    public static boolean b;
    public static boolean d;
    public static final LinkedHashSet c = new LinkedHashSet();
    public static final ogg e = new ogg(fk5.s, null);
    public static final ogg f = new ogg(fk5.q, null);

    static {
        new ogg(fk5.r, null);
    }

    public static final void a(Network network) {
        ConnectivityManager connectivityManager = a;
        NetworkCapabilities networkCapabilities = connectivityManager != null ? connectivityManager.getNetworkCapabilities(network) : null;
        Set set = (Set) e.getValue();
        boolean z = set instanceof Collection;
        LinkedHashSet linkedHashSet = c;
        if (!z || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(networkCapabilities != null ? networkCapabilities.hasCapability(((Number) it.next()).intValue()) : false)) {
                    if (linkedHashSet.contains(network)) {
                        linkedHashSet.remove(network);
                    }
                    if (linkedHashSet.isEmpty()) {
                        b = false;
                        return;
                    }
                    return;
                }
            }
        }
        if (!b) {
            l7d.i(new er5(1));
        }
        linkedHashSet.add(network);
        b = true;
    }

    public static final void b(Context context) {
        Network activeNetwork;
        if (context != null) {
            ConnectivityManager connectivityManager = null;
            try {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    Object systemService = applicationContext.getSystemService("connectivity");
                    if (systemService instanceof ConnectivityManager) {
                        connectivityManager = (ConnectivityManager) systemService;
                    }
                }
            } catch (SecurityException e2) {
                np7.a0("LUCIQ-Core", p8g.b0("\n            Could not read network state. To enable please add the following line in your AndroidManifest.xml <uses-permission android:name=\"android.permission.ACCESS_NETWORK_STATE\"/>\n            " + e2.getMessage() + "\n            "));
            } catch (Exception e3) {
                np7.r("LUCIQ-Core", "Something went wrong while checking network state", e3);
            }
            a = connectivityManager;
            if (connectivityManager != null && (activeNetwork = connectivityManager.getActiveNetwork()) != null) {
                a(activeNetwork);
            }
            if (d) {
                return;
            }
            NetworkRequest.Builder builder = new NetworkRequest.Builder();
            builder.addTransportType(1);
            builder.addTransportType(0);
            Iterator it = ((Set) e.getValue()).iterator();
            while (it.hasNext()) {
                builder.addCapability(((Number) it.next()).intValue());
            }
            NetworkRequest networkRequestBuild = builder.build();
            ConnectivityManager connectivityManager2 = a;
            if (connectivityManager2 != null) {
                connectivityManager2.registerNetworkCallback(networkRequestBuild, (ConnectivityManager.NetworkCallback) f.getValue());
                d = true;
            }
        }
    }
}
