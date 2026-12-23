package defpackage;

import android.app.Application;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.telephony.TelephonyManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zq3 implements vq3 {
    public final Application a;
    public final ogg b;
    public final ogg c;
    public final w0g d;
    public final w0g e;
    public final w0g f;
    public final w0g g;
    public volatile boolean h;
    public boolean i;
    public boolean j;
    public yq3 k;

    public zq3(Application application) {
        uq3 uq3Var = uq3.b;
        this.a = application;
        final int i = 0;
        this.b = new ogg(new c17(this) { // from class: wq3
            public final /* synthetic */ zq3 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = i;
                zq3 zq3Var = this.b;
                switch (i2) {
                    case 0:
                        Object systemService = zq3Var.a.getSystemService("connectivity");
                        systemService.getClass();
                        return (ConnectivityManager) systemService;
                    default:
                        Object systemService2 = zq3Var.a.getSystemService("phone");
                        systemService2.getClass();
                        return (TelephonyManager) systemService2;
                }
            }
        }, null);
        final int i2 = 1;
        this.c = new ogg(new c17(this) { // from class: wq3
            public final /* synthetic */ zq3 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i2;
                zq3 zq3Var = this.b;
                switch (i22) {
                    case 0:
                        Object systemService = zq3Var.a.getSystemService("connectivity");
                        systemService.getClass();
                        return (ConnectivityManager) systemService;
                    default:
                        Object systemService2 = zq3Var.a.getSystemService("phone");
                        systemService2.getClass();
                        return (TelephonyManager) systemService2;
                }
            }
        }, null);
        try {
            Network activeNetwork = b().getActiveNetwork();
            NetworkCapabilities networkCapabilities = activeNetwork != null ? b().getNetworkCapabilities(activeNetwork) : null;
            if (networkCapabilities != null && networkCapabilities.hasCapability(16)) {
                uq3Var = networkCapabilities.hasTransport(1) ? uq3.c : networkCapabilities.hasTransport(0) ? uq3.h : networkCapabilities.hasTransport(3) ? uq3.i : uq3.j;
            }
        } catch (SecurityException unused) {
        }
        w0g w0gVarE = zoc.e(uq3Var);
        this.d = w0gVarE;
        this.e = w0gVarE;
        w0g w0gVarE2 = zoc.e(Boolean.valueOf(zf0.V((uq3) w0gVarE.getValue())));
        this.f = w0gVarE2;
        this.g = w0gVarE2;
        krg krgVar = mrg.a;
        krgVar.o("Connectivity");
        krgVar.g(n0.k(w0gVarE.getValue(), "Connectivity read at start: "), new Object[0]);
        try {
            if (Build.VERSION.SDK_INT >= 24) {
                b().registerDefaultNetworkCallback(new xq3(i, this));
            } else {
                e();
            }
            new Handler(Looper.getMainLooper()).postDelayed(new f0(9, this), 5000L);
        } catch (RuntimeException e) {
            mrg.a.e(new NonFatalException(ezb.h, "Network callback registration failed", e, (Map) null, 24));
            d();
        }
    }

    public static final uq3 a(zq3 zq3Var) {
        uq3 uq3Var = (uq3) zq3Var.d.getValue();
        boolean zW = zf0.W(uq3Var);
        uq3 uq3Var2 = uq3.h;
        if (zW && (uq3Var != uq3Var2 || zq3Var.j)) {
            return uq3Var;
        }
        try {
            int i = Build.VERSION.SDK_INT;
            ogg oggVar = zq3Var.c;
            switch (i >= 30 ? ((TelephonyManager) oggVar.getValue()).getDataNetworkType() : ((TelephonyManager) oggVar.getValue()).getNetworkType()) {
                case 1:
                case 2:
                    return uq3.d;
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                case 14:
                case 15:
                case 17:
                    return uq3.e;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    return uq3.f;
                case 16:
                case 19:
                default:
                    return uq3Var2;
                case 18:
                    return uq3.c;
                case 20:
                    return uq3.g;
            }
        } catch (SecurityException unused) {
            zq3Var.j = true;
            return uq3Var2;
        }
    }

    public final ConnectivityManager b() {
        return (ConnectivityManager) this.b.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(uq3 uq3Var) {
        yq3 yq3Var;
        if (this.h && zf0.V(uq3Var)) {
            uq3Var = uq3.k;
        }
        g(uq3Var);
        if (Build.VERSION.SDK_INT >= 31) {
            boolean zW = zf0.W((uq3) this.d.getValue());
            synchronized (this) {
                if (zW) {
                    if (this.k == null) {
                        yq3 yq3Var2 = new yq3(this);
                        try {
                            ((TelephonyManager) this.c.getValue()).registerTelephonyCallback(this.a.getMainExecutor(), yq3Var2);
                            this.k = yq3Var2;
                        } catch (RuntimeException unused) {
                        }
                    } else if (!zW && (yq3Var = this.k) != null) {
                        try {
                            ((TelephonyManager) this.c.getValue()).unregisterTelephonyCallback(yq3Var);
                        } catch (RuntimeException unused2) {
                        }
                        this.k = null;
                    }
                }
            }
        }
    }

    public final synchronized void d() {
        iw2 iw2Var = new iw2(7, this);
        m43 m43Var = new m43(this);
        uq3 uq3Var = uq3.b;
        try {
            NetworkCapabilities networkCapabilities = (NetworkCapabilities) iw2Var.invoke();
            if (networkCapabilities != null) {
                uq3 uq3VarL0 = pbi.l0(networkCapabilities, m43Var);
                if (uq3VarL0 != null) {
                    uq3Var = uq3VarL0;
                }
            }
        } catch (SecurityException unused) {
        }
        f(uq3Var);
    }

    public final void e() {
        b().registerNetworkCallback(new NetworkRequest.Builder().addCapability(12).build(), new xq3(1, this));
        IntentFilter intentFilter = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
        this.a.registerReceiver(new tu(2, this), intentFilter);
    }

    public final synchronized void f(uq3 uq3Var) {
        this.i = true;
        c(uq3Var);
    }

    public final synchronized void g(uq3 uq3Var) {
        uq3 uq3Var2 = (uq3) this.d.getValue();
        if (uq3Var2 == uq3Var) {
            return;
        }
        w0g w0gVar = this.f;
        Boolean boolValueOf = Boolean.valueOf(zf0.V(uq3Var));
        w0gVar.getClass();
        w0gVar.j(null, boolValueOf);
        w0g w0gVar2 = this.d;
        w0gVar2.getClass();
        w0gVar2.j(null, uq3Var);
        krg krgVar = mrg.a;
        krgVar.o("Connectivity");
        krgVar.g("Connectivity updated from: " + uq3Var2 + " to: " + uq3Var, new Object[0]);
    }
}
