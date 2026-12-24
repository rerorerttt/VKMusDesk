package com.braze.support;

import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.dli;
import defpackage.hii;
import defpackage.np0;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c {
    public static final c a = new c();

    public static final com.braze.enums.d a(Intent intent, ConnectivityManager connectivityManager) {
        intent.getClass();
        connectivityManager.getClass();
        String action = intent.getAction();
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) a, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hii(action, 6), 6, (Object) null);
            return com.braze.enums.d.NONE;
        }
        try {
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            boolean booleanExtra = intent.getBooleanExtra("noConnectivity", false);
            if (activeNetworkInfo == null || booleanExtra) {
                return com.braze.enums.d.NONE;
            }
            int type = activeNetworkInfo.getType();
            if (type != 0) {
                return (type == 1 || type == 6) ? com.braze.enums.d.GREAT : type != 9 ? com.braze.enums.d.NONE : com.braze.enums.d.GOOD;
            }
            int subtype = activeNetworkInfo.getSubtype();
            return subtype != 3 ? (subtype == 13 || subtype == 20) ? com.braze.enums.d.GREAT : com.braze.enums.d.BAD : com.braze.enums.d.GOOD;
        } catch (SecurityException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) a, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new dli(2), 4, (Object) null);
            return com.braze.enums.d.NONE;
        }
    }

    public static final String a() {
        return "Failed to get active network information. Ensure the permission android.permission.ACCESS_NETWORK_STATE is defined in your AndroidManifest.xml";
    }

    public static final String a(String str) {
        return np0.w("Unexpected system broadcast received [", str, "]");
    }

    public static final com.braze.enums.d a(NetworkCapabilities networkCapabilities) {
        if (networkCapabilities == null) {
            return com.braze.enums.d.NONE;
        }
        int iMin = Math.min(networkCapabilities.getLinkDownstreamBandwidthKbps(), networkCapabilities.getLinkUpstreamBandwidthKbps());
        if (iMin > 14000) {
            return com.braze.enums.d.GREAT;
        }
        if (iMin > 4000) {
            return com.braze.enums.d.GOOD;
        }
        return com.braze.enums.d.BAD;
    }
}
