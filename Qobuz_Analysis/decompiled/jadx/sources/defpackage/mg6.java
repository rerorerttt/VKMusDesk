package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class mg6 implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ mg6(Context context, String str, String str2) {
        this.b = context;
        this.c = str;
        this.d = str2;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException, NumberFormatException {
        JSONObject jSONObject;
        switch (this.a) {
            case 0:
                String str = this.c;
                Context context = this.b;
                String str2 = this.d;
                JSONObject jSONObjectA = ng6.a();
                if (jSONObjectA.length() != 0) {
                    ng6.d(str, jSONObjectA);
                    context.getSharedPreferences("com.facebook.internal.preferences.APP_GATEKEEPERS", 0).edit().putString(str2, jSONObjectA.toString()).apply();
                    ng6.d = Long.valueOf(System.currentTimeMillis());
                }
                ng6.e();
                ng6.a.set(false);
                break;
            default:
                Context context2 = this.b;
                String str3 = this.c;
                String str4 = this.d;
                rg6 rg6Var = rg6.a;
                SharedPreferences sharedPreferences = context2.getSharedPreferences("com.facebook.internal.preferences.APP_SETTINGS", 0);
                og6 og6VarE = null;
                String string = sharedPreferences.getString(str3, null);
                if (!mnh.A(string)) {
                    if (string == null) {
                        lii.j("Required value was null.");
                        break;
                    } else {
                        try {
                            jSONObject = new JSONObject(string);
                        } catch (JSONException unused) {
                            mb6 mb6Var = mb6.a;
                            jSONObject = null;
                        }
                        if (jSONObject != null) {
                            og6VarE = rg6.e(str4, jSONObject);
                        }
                    }
                }
                JSONObject jSONObjectA2 = rg6.a();
                rg6.e(str4, jSONObjectA2);
                sharedPreferences.edit().putString(str3, jSONObjectA2.toString()).apply();
                if (og6VarE != null) {
                    String str5 = og6VarE.i;
                    if (!rg6.f && str5.length() > 0) {
                        rg6.f = true;
                        Log.w("rg6", str5);
                    }
                }
                JSONObject jSONObjectA3 = ng6.a();
                mb6.a().getSharedPreferences("com.facebook.internal.preferences.APP_GATEKEEPERS", 0).edit().putString(String.format("com.facebook.internal.APP_GATEKEEPERS.%s", Arrays.copyOf(new Object[]{str4}, 1)), jSONObjectA3.toString()).apply();
                ng6.d(str4, jSONObjectA3);
                ok2 ok2Var = qr1.a;
                Context contextA = mb6.a();
                String strB = mb6.b();
                if (amh.c()) {
                    if (contextA instanceof Application) {
                        Application application = (Application) contextA;
                        String str6 = ig0.c;
                        if (!mb6.o.get()) {
                            dw3.j("The Facebook sdk must be initialized before calling activateApp");
                            break;
                        } else {
                            if (!xs.c) {
                                if (ig0.b() == null) {
                                    if7.v();
                                }
                                ScheduledThreadPoolExecutor scheduledThreadPoolExecutorB = ig0.b();
                                if (scheduledThreadPoolExecutorB == null) {
                                    lii.j("Required value was null.");
                                    break;
                                } else {
                                    scheduledThreadPoolExecutorB.execute(new kc(2));
                                }
                            }
                            ekh ekhVar = ekh.a;
                            if (!t44.a.contains(ekh.class)) {
                                try {
                                    if (!ekh.c.get()) {
                                        ekh.a.b();
                                    }
                                } catch (Throwable th) {
                                    t44.a(ekh.class, th);
                                }
                            }
                            Set set = t44.a;
                            if (!set.contains(mb6.class)) {
                                try {
                                    Context applicationContext = application.getApplicationContext();
                                    if (applicationContext != null) {
                                        if (!ng6.b("app_events_killswitch", mb6.b(), false)) {
                                            mb6.c().execute(new s(22, applicationContext, strB));
                                        }
                                        if (ye6.b(ve6.OnDeviceEventProcessing) && q6c.a() && !set.contains(q6c.class)) {
                                            try {
                                                mb6.c().execute(new b16(25, mb6.a(), strB));
                                            } catch (Throwable th2) {
                                                t44.a(q6c.class, th2);
                                            }
                                        }
                                    }
                                } catch (Throwable th3) {
                                    t44.a(mb6.class, th3);
                                }
                            }
                            oc.c(application, strB);
                            if (ye6.b(ve6.GPSPACAProcessing)) {
                                ecc.a.b(strB);
                            }
                            if (ye6.b(ve6.GPSARATriggers)) {
                                ma7.a.d(strB, new pf0("unknown", "MOBILE_INSTALL_EVENT", null, null, false, oc.k == 0, oc.b(), null));
                            }
                        }
                    } else {
                        Log.w("qr1", "Automatic logging of basic events will not happen, because FacebookSdk.getApplicationContext() returns object that is not instance of android.app.Application. Make sure you call FacebookSdk.sdkInitialize() from Application class and pass application context.");
                    }
                }
                rg6.d.set(rg6.c.containsKey(str4) ? qg6.c : qg6.d);
                rg6Var.j();
                break;
        }
    }

    public /* synthetic */ mg6(String str, Context context, String str2) {
        this.c = str;
        this.b = context;
        this.d = str2;
    }
}
