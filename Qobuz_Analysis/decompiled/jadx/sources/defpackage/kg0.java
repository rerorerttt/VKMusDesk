package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class kg0 {
    public static final HashMap a = l8a.a0(new qgc(jg0.a, "MOBILE_APP_INSTALL"), new qgc(jg0.b, "CUSTOM_APP_EVENTS"));

    /* JADX WARN: Removed duplicated region for block: B:57:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final JSONObject a(jg0 jg0Var, pf1 pf1Var, String str, boolean z, Context context) throws JSONException {
        String strE;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", a.get(jg0Var));
        if (!xs.c) {
            Log.w("xs", "initStore should have been called before calling setUserID");
            xs.a();
        }
        ReentrantReadWriteLock reentrantReadWriteLock = xs.a;
        reentrantReadWriteLock.readLock().lock();
        try {
            String str2 = xs.b;
            reentrantReadWriteLock.readLock().unlock();
            if (str2 != null) {
                jSONObject.put("app_user_id", str2);
            }
            ve6 ve6Var = ve6.ServiceUpdateCompliance;
            if (!ye6.b(ve6Var)) {
                jSONObject.put("anon_id", str);
            }
            jSONObject.put("application_tracking_enabled", !z);
            mb6 mb6Var = mb6.a;
            jSONObject.put("advertiser_id_collection_enabled", amh.b());
            String string = null;
            if (pf1Var != null) {
                if (ye6.b(ve6Var) && (Build.VERSION.SDK_INT < 31 || !mnh.z(context) || !pf1Var.e)) {
                    jSONObject.put("anon_id", str);
                }
                if (pf1Var.c != null && (!ye6.b(ve6Var) || Build.VERSION.SDK_INT < 31 || !mnh.z(context) || !pf1Var.e)) {
                    jSONObject.put("attribution", pf1Var.c);
                }
                if (pf1Var.a() != null) {
                    jSONObject.put("advertiser_id", pf1Var.a());
                    jSONObject.put("advertiser_tracking_enabled", !pf1Var.e);
                }
                if (!pf1Var.e) {
                    ekh ekhVar = ekh.a;
                    if (t44.a.contains(ekh.class)) {
                        strE = null;
                        if (strE.length() != 0) {
                            jSONObject.put("ud", strE);
                        }
                    } else {
                        try {
                            if (!ekh.c.get()) {
                                ekhVar.b();
                            }
                            HashMap map = new HashMap();
                            map.putAll(ekh.d);
                            map.putAll(ekhVar.a());
                            strE = mnh.E(map);
                        } catch (Throwable th) {
                            t44.a(ekh.class, th);
                        }
                        if (strE.length() != 0) {
                        }
                    }
                }
                String str3 = pf1Var.d;
                if (str3 != null) {
                    jSONObject.put("installer_package", str3);
                }
            }
            zh0 zh0VarL = zh0.c.l();
            if (zh0VarL != null && !t44.a.contains(zh0VarL)) {
                try {
                    string = zh0VarL.I().getString("campaign_ids", null);
                } catch (Throwable th2) {
                    t44.a(zh0VarL, th2);
                }
            }
            if (string != null) {
                jSONObject.put("campaign_ids", string);
            }
            try {
                mnh.K(context, jSONObject);
            } catch (Exception e) {
                at7 at7Var = or9.c;
                e.toString();
                synchronized (mb6.b) {
                }
            }
            JSONObject jSONObjectQ = mnh.q();
            if (jSONObjectQ != null) {
                Iterator<String> itKeys = jSONObjectQ.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObjectQ.get(next));
                }
            }
            jSONObject.put("application_package_name", context.getPackageName());
            return jSONObject;
        } catch (Throwable th3) {
            xs.a.readLock().unlock();
            throw th3;
        }
    }
}
