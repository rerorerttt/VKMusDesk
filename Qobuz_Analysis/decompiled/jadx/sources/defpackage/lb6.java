package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import java.util.Date;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class lb6 implements Callable {
    public final /* synthetic */ int a;

    public /* synthetic */ lb6(int i) {
        this.a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0099 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() {
        k6 k6VarO;
        kfd kfdVar;
        ig0 ig0Var;
        String string;
        switch (this.a) {
            case 0:
                Context context = mb6.h;
                if (context != null) {
                    return context.getCacheDir();
                }
                p58.w("applicationContext");
                throw null;
            default:
                ld3 ld3VarT = ld3.h.t();
                SharedPreferences sharedPreferences = ((n6) ld3VarT.b).a;
                if (!sharedPreferences.contains("com.facebook.AccessTokenManager.CachedAccessToken") || (string = sharedPreferences.getString("com.facebook.AccessTokenManager.CachedAccessToken", null)) == null) {
                    k6VarO = null;
                } else {
                    try {
                        JSONObject jSONObject = new JSONObject(string);
                        Date date = k6.l;
                        k6VarO = moi.o(jSONObject);
                    } catch (JSONException unused) {
                    }
                }
                if (k6VarO != null) {
                    ld3VarT.m(k6VarO, false);
                }
                wmi wmiVarU = wmi.p.u();
                String string2 = ((nfd) wmiVarU.c).a.getString("com.facebook.ProfileManager.CachedProfile", null);
                if (string2 != null) {
                    try {
                        kfdVar = new kfd(new JSONObject(string2));
                    } catch (JSONException unused2) {
                    }
                } else {
                    kfdVar = null;
                }
                if (kfdVar != null) {
                    wmiVarU.j0(kfdVar, false);
                }
                Date date2 = k6.l;
                if (moi.U() && q79.q() == null) {
                    q79.p();
                }
                Context contextA = mb6.a();
                String str = mb6.d;
                String str2 = ig0.c;
                if (amh.c()) {
                    ig0 ig0Var2 = new ig0(contextA, str);
                    ScheduledThreadPoolExecutor scheduledThreadPoolExecutorB = ig0.b();
                    if (scheduledThreadPoolExecutorB != null) {
                        scheduledThreadPoolExecutorB.execute(new s(2, contextA, ig0Var2));
                        if (!t44.a.contains(amh.class)) {
                        }
                        Context applicationContext = mb6.a().getApplicationContext();
                        applicationContext.getClass();
                        ig0Var = new ig0(applicationContext, (String) null);
                        if (!t44.a.contains(ig0Var)) {
                        }
                    } else {
                        lii.j("Required value was null.");
                    }
                } else {
                    if (!t44.a.contains(amh.class)) {
                        try {
                            Context contextA2 = mb6.a();
                            ApplicationInfo applicationInfo = contextA2.getPackageManager().getApplicationInfo(contextA2.getPackageName(), 128);
                            applicationInfo.getClass();
                            Bundle bundle = applicationInfo.metaData;
                            if (bundle != null && bundle.getBoolean("com.facebook.sdk.AutoAppLinkEnabled", false)) {
                                ig0 ig0Var3 = new ig0(contextA2, (String) null);
                                Bundle bundle2 = new Bundle();
                                if (!mnh.w()) {
                                    bundle2.putString("SchemeWarning", "You haven't set the Auto App Link URL scheme: fb<YOUR APP ID> in AndroidManifest");
                                    Log.w("amh", "You haven't set the Auto App Link URL scheme: fb<YOUR APP ID> in AndroidManifest");
                                }
                                if (amh.c()) {
                                    ig0Var3.d(bundle2, "fb_auto_applink");
                                }
                            }
                        } catch (PackageManager.NameNotFoundException unused3) {
                        } catch (Throwable th) {
                            t44.a(amh.class, th);
                        }
                    }
                    Context applicationContext2 = mb6.a().getApplicationContext();
                    applicationContext2.getClass();
                    ig0Var = new ig0(applicationContext2, (String) null);
                    if (!t44.a.contains(ig0Var)) {
                        try {
                            wf0.c(1);
                        } catch (Throwable th2) {
                            t44.a(ig0Var, th2);
                        }
                    }
                }
                return null;
        }
    }
}
