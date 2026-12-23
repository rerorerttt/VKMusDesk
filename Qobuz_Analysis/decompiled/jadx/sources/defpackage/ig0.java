package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import java.math.BigDecimal;
import java.util.Currency;
import java.util.Date;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ig0 {
    public static final String c;
    public static ScheduledThreadPoolExecutor d;
    public static final Object e;
    public static String f;
    public static boolean g;
    public final String a;
    public final m6 b;

    static {
        String canonicalName = ig0.class.getCanonicalName();
        if (canonicalName == null) {
            canonicalName = "com.facebook.appevents.AppEventsLoggerImpl";
        }
        c = canonicalName;
        e = new Object();
    }

    public ig0(String str, String str2) {
        i5e.Q();
        this.a = str;
        Date date = k6.l;
        k6 k6VarW = moi.w();
        if (k6VarW == null || new Date().after(k6VarW.a) || !(str2 == null || str2.equals(k6VarW.h))) {
            if (str2 == null) {
                mb6.a();
                str2 = mb6.b();
            }
            this.b = new m6(null, str2);
        } else {
            this.b = new m6(k6VarW.e, mb6.b());
        }
        if7.v();
    }

    public static final String a() {
        if (t44.a.contains(ig0.class)) {
            return null;
        }
        try {
            return f;
        } catch (Throwable th) {
            t44.a(ig0.class, th);
            return null;
        }
    }

    public static final ScheduledThreadPoolExecutor b() {
        if (t44.a.contains(ig0.class)) {
            return null;
        }
        try {
            return d;
        } catch (Throwable th) {
            t44.a(ig0.class, th);
            return null;
        }
    }

    public static final Object c() {
        if (t44.a.contains(ig0.class)) {
            return null;
        }
        try {
            return e;
        } catch (Throwable th) {
            t44.a(ig0.class, th);
            return null;
        }
    }

    public static void f(ig0 ig0Var, String str, Double d2, Bundle bundle, boolean z, UUID uuid) {
        if (t44.a.contains(ig0.class)) {
            return;
        }
        try {
            ig0Var.e(str, d2, bundle, z, uuid, null);
        } catch (Throwable th) {
            t44.a(ig0.class, th);
        }
    }

    public final void d(Bundle bundle, String str) {
        ig0 ig0Var;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            ig0Var = this;
            try {
                f(ig0Var, str, null, bundle, false, oc.b());
            } catch (Throwable th) {
                th = th;
                t44.a(ig0Var, th);
            }
        } catch (Throwable th2) {
            th = th2;
            ig0Var = this;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(String str, Double d2, Bundle bundle, boolean z, UUID uuid, h9c h9cVar) {
        h9c h9cVar2;
        Bundle bundle2;
        boolean zContains;
        vr9 vr9Var = vr9.c;
        Set set = t44.a;
        if (set.contains(this) || str == null) {
            return;
        }
        try {
            if (str.length() == 0) {
                return;
            }
            if (!z && qr1.d() && (str.equals("fb_mobile_purchase") || str.equals("Subscribe") || str.equals("StartTrial"))) {
                Log.w(c, "You are logging purchase events while auto-logging of in-app purchase is enabled in the SDK. Make sure you don't log duplicate events");
                if ((ye6.b(ve6.AndroidManualImplicitPurchaseDedupe) && str.equals("fb_mobile_purchase")) || (ye6.b(ve6.AndroidManualImplicitSubsDedupe) && (str.equals("Subscribe") || str.equals("StartTrial")))) {
                    Double dF = ys7.f(d2, bundle);
                    Currency currencyB = ys7.b(bundle);
                    if (dF != null && currencyB != null) {
                        qgc qgcVarA = ys7.a(bt7.c(az7.D(new ls7(str, dF.doubleValue(), currencyB)), System.currentTimeMillis(), false, az7.D(new qgc(bundle, h9cVar))), bundle, h9cVar);
                        bundle2 = (Bundle) qgcVarA.a;
                        h9cVar2 = (h9c) qgcVarA.b;
                    }
                }
            } else {
                h9cVar2 = h9cVar;
                bundle2 = bundle;
            }
            if (ng6.b("app_events_killswitch", mb6.b(), false)) {
                at7 at7Var = or9.c;
                synchronized (mb6.b) {
                }
                return;
            }
            c72 c72Var = c72.a;
            if (!set.contains(c72.class)) {
                try {
                } catch (Throwable th) {
                    t44.a(c72.class, th);
                }
                zContains = !c72.b ? false : c72.c.contains(str);
            }
            if (zContains) {
                return;
            }
            qgc qgcVarI = if7.i(bundle2, h9cVar2, z);
            Bundle bundle3 = (Bundle) qgcVarI.a;
            h9c h9cVar3 = (h9c) qgcVarI.b;
            try {
                if (!mhd.a.d(bundle3)) {
                    ncf.b(bundle3, str);
                }
                kx1.b(bundle3);
                ux9.F(bundle3, str);
                e2g.f(bundle3);
                mhd.c(bundle3);
                if7.g(new pf0(this.a, str, d2, bundle3, z, oc.k == 0, uuid, h9cVar3), this.b);
            } catch (eb6 e2) {
                at7 at7Var2 = or9.c;
                at7.v(vr9Var, "AppEvents", "Invalid app event: %s", e2.toString());
            } catch (JSONException e3) {
                at7 at7Var3 = or9.c;
                at7.v(vr9Var, "AppEvents", "JSON encoding for app event failed: '%s'", e3.toString());
            }
        } catch (Throwable th2) {
            t44.a(this, th2);
        }
    }

    public final void g(Bundle bundle, String str) {
        ig0 ig0Var;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            ig0Var = this;
            try {
                f(ig0Var, str, null, bundle, true, oc.b());
            } catch (Throwable th) {
                th = th;
                t44.a(ig0Var, th);
            }
        } catch (Throwable th2) {
            th = th2;
            ig0Var = this;
        }
    }

    public final void h(BigDecimal bigDecimal, Currency currency, Bundle bundle, h9c h9cVar) {
        Throwable th;
        ig0 ig0Var;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            if (bigDecimal == null) {
                at7 at7Var = or9.c;
                synchronized (mb6.b) {
                }
                return;
            }
            if (currency == null) {
                if7.h("currency cannot be null");
                return;
            }
            if (bundle == null) {
                bundle = new Bundle();
            }
            Bundle bundle2 = bundle;
            try {
                bundle2.putString("fb_currency", currency.getCurrencyCode());
                ig0Var = this;
                try {
                    ig0Var.e("fb_mobile_purchase", Double.valueOf(bigDecimal.doubleValue()), bundle2, true, oc.b(), h9cVar);
                    try {
                        if (if7.q() != 2) {
                            wf0.c(6);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        t44.a(ig0Var, th);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    t44.a(ig0Var, th);
                }
            } catch (Throwable th4) {
                th = th4;
                ig0Var = this;
            }
        } catch (Throwable th5) {
            th = th5;
            ig0Var = this;
        }
    }

    public ig0(Context context, String str) {
        this(mnh.m(context), str);
    }
}
