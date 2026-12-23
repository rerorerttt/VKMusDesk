package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.Date;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gs9 {
    public static final tie b = new tie();
    public static final Set c = yu0.L0(new String[]{"ads_management", "create_event", "rsvp_event"});
    public static final String d;
    public static volatile gs9 e;
    public final SharedPreferences a;

    static {
        String string = gs9.class.toString();
        string.getClass();
        d = string;
    }

    public gs9() {
        i5e.Q();
        SharedPreferences sharedPreferences = mb6.a().getSharedPreferences("com.facebook.loginManager", 0);
        sharedPreferences.getClass();
        this.a = sharedPreferences;
        if (!mb6.l || lb4.r() == null) {
            return;
        }
        mw7.f(mb6.a(), "com.android.chrome", new kb4());
        Context contextA = mb6.a();
        String packageName = mb6.a().getPackageName();
        if (packageName == null) {
            return;
        }
        Context applicationContext = contextA.getApplicationContext();
        try {
            mw7.f(applicationContext, packageName, new mb4(applicationContext));
        } catch (SecurityException unused) {
        }
    }

    public static void a(Activity activity, int i, Map map, eb6 eb6Var, boolean z, xr9 xr9Var) {
        ds9 ds9VarY0 = eo5.f.y0(activity);
        if (ds9VarY0 == null) {
            return;
        }
        if (xr9Var == null) {
            ScheduledExecutorService scheduledExecutorService = ds9.d;
            if (t44.a.contains(ds9.class)) {
                return;
            }
            try {
                ds9VarY0.a("fb_mobile_login_complete", "");
                return;
            } catch (Throwable th) {
                t44.a(ds9.class, th);
                return;
            }
        }
        HashMap map2 = new HashMap();
        map2.put("try_login_activity", z ? "1" : "0");
        String str = xr9Var.e;
        String str2 = xr9Var.m ? "foa_mobile_login_complete" : "fb_mobile_login_complete";
        ScheduledExecutorService scheduledExecutorService2 = ds9.d;
        if (t44.a.contains(ds9VarY0)) {
            return;
        }
        try {
            Bundle bundleQ = tdb.q(str);
            if (i != 0) {
                bundleQ.putString("2_result", m5.k(i));
            }
            if ((eb6Var != null ? eb6Var.getMessage() : null) != null) {
                bundleQ.putString("5_error_message", eb6Var.getMessage());
            }
            JSONObject jSONObject = map2.isEmpty() ? null : new JSONObject(map2);
            if (map != null) {
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                try {
                    for (Map.Entry entry : map.entrySet()) {
                        String str3 = (String) entry.getKey();
                        String str4 = (String) entry.getValue();
                        if (str3 != null) {
                            jSONObject.put(str3, str4);
                        }
                    }
                } catch (JSONException unused) {
                }
            }
            if (jSONObject != null) {
                bundleQ.putString("6_extras", jSONObject.toString());
            }
            ds9VarY0.b.z(bundleQ, str2);
            if (i != 1 || t44.a.contains(ds9VarY0)) {
                return;
            }
            try {
                ds9.d.schedule(new b16(10, ds9VarY0, tdb.q(str)), 5L, TimeUnit.SECONDS);
            } catch (Throwable th2) {
                t44.a(ds9VarY0, th2);
            }
        } catch (Throwable th3) {
            t44.a(ds9VarY0, th3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(int i, Intent intent, yo yoVar) {
        int i2;
        boolean z;
        eb6 eb6Var;
        k6 k6Var;
        Map map;
        xr9 xr9Var;
        qk1 qk1Var;
        k6 k6Var2;
        boolean z2;
        Parcelable parcelable;
        ks9 ks9Var = null;
        int i3 = 3;
        if (intent != null) {
            intent.setExtrasClassLoader(yr9.class.getClassLoader());
            yr9 yr9Var = (yr9) intent.getParcelableExtra("com.facebook.LoginFragment:Result");
            if (yr9Var != null) {
                xr9 xr9Var2 = yr9Var.f;
                i2 = yr9Var.a;
                if (i != -1) {
                    if (i != 0) {
                        eb6Var = null;
                        k6Var2 = null;
                        parcelable = k6Var2;
                        z2 = false;
                        k6 k6Var3 = k6Var2;
                        map = yr9Var.g;
                        k6Var = k6Var3;
                        xr9Var = xr9Var2;
                        qk1Var = parcelable;
                        z = z2;
                    } else {
                        z2 = true;
                        eb6Var = null;
                        k6Var2 = null;
                        parcelable = null;
                        k6 k6Var32 = k6Var2;
                        map = yr9Var.g;
                        k6Var = k6Var32;
                        xr9Var = xr9Var2;
                        qk1Var = parcelable;
                        z = z2;
                    }
                } else if (i2 == 1) {
                    k6 k6Var4 = yr9Var.b;
                    z2 = false;
                    parcelable = yr9Var.c;
                    k6Var2 = k6Var4;
                    eb6Var = null;
                    k6 k6Var322 = k6Var2;
                    map = yr9Var.g;
                    k6Var = k6Var322;
                    xr9Var = xr9Var2;
                    qk1Var = parcelable;
                    z = z2;
                } else {
                    eb6Var = new ya6(yr9Var.d);
                    k6Var2 = null;
                    parcelable = k6Var2;
                    z2 = false;
                    k6 k6Var3222 = k6Var2;
                    map = yr9Var.g;
                    k6Var = k6Var3222;
                    xr9Var = xr9Var2;
                    qk1Var = parcelable;
                    z = z2;
                }
            } else {
                eb6Var = null;
                k6Var = null;
                map = null;
                xr9Var = null;
                qk1Var = 0;
                i2 = 3;
                z = false;
            }
        } else if (i == 0) {
            i2 = 2;
            z = true;
            eb6Var = null;
            k6Var = null;
            map = null;
            xr9Var = null;
            qk1Var = 0;
        }
        if (eb6Var == null && k6Var == null && !z) {
            eb6Var = new eb6("Unexpected call to LoginManager.onActivityResult");
        }
        eb6 eb6Var2 = eb6Var;
        a(null, i2, map, eb6Var2, true, xr9Var);
        if (k6Var != null) {
            Date date = k6.l;
            ld3.h.t().m(k6Var, true);
            q79.p();
        }
        if (qk1Var != 0) {
            qdi.e0(qk1Var);
        }
        if (yoVar != null) {
            if (k6Var != null && xr9Var != null) {
                Set set = xr9Var.b;
                Set setL1 = ae3.l1(ae3.r0(k6Var.b));
                if (xr9Var.f) {
                    setL1.retainAll(set);
                }
                Set setL12 = ae3.l1(ae3.r0(set));
                setL12.removeAll(setL1);
                ks9Var = new ks9(k6Var, qk1Var, setL1, setL12);
            }
            if (z || (ks9Var != null && ks9Var.c.isEmpty())) {
                mrg.a.d("Facebook Connect callback has been cancelled.", new Object[0]);
                return;
            }
            if (eb6Var2 != null) {
                mrg.a.d(co1.d("Facebook Connect callback has encountered an error: ", eb6Var2.getMessage()), new Object[0]);
                return;
            }
            if (k6Var == null || ks9Var == null) {
                return;
            }
            SharedPreferences.Editor editorEdit = this.a.edit();
            editorEdit.putBoolean("express_login_allowed", true);
            editorEdit.apply();
            b0 b0Var = new b0(i3, (ax9) yoVar.b);
            Bundle bundle = new Bundle();
            bundle.putString("fields", "name,id,email");
            Date date2 = k6.l;
            new ob7(moi.w(), "/me", bundle, uj7.a, b0Var).d();
        }
    }
}
