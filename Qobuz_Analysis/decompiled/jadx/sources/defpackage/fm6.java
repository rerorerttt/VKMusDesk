package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.perf.config.RemoteConfigManager;
import com.google.firebase.perf.session.SessionManager;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fm6 {
    public static final py d = py.d();
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final so3 b;
    public Boolean c;

    public fm6(gl6 gl6Var, qkd qkdVar, ql6 ql6Var, qkd qkdVar2, RemoteConfigManager remoteConfigManager, so3 so3Var, SessionManager sessionManager) {
        Bundle bundle = null;
        this.c = null;
        if (gl6Var == null) {
            this.c = Boolean.FALSE;
            this.b = so3Var;
            new wq7(new Bundle());
            return;
        }
        xl6 xl6Var = gl6Var.c;
        w8h w8hVar = w8h.s;
        w8hVar.d = gl6Var;
        gl6Var.a();
        w8hVar.p = xl6Var.g;
        w8hVar.f = ql6Var;
        w8hVar.g = qkdVar2;
        w8hVar.i.execute(new v8h(w8hVar, 1));
        gl6Var.a();
        Context context = gl6Var.a;
        try {
            bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
        } catch (PackageManager.NameNotFoundException | NullPointerException e) {
            e.getMessage();
        }
        wq7 wq7Var = bundle != null ? new wq7(bundle) : new wq7();
        remoteConfigManager.setFirebaseRemoteConfigProvider(qkdVar);
        this.b = so3Var;
        so3Var.b = wq7Var;
        so3.d.b = qjh.z(context);
        so3Var.c.c(context);
        sessionManager.setApplicationContext(context);
        Boolean boolG = so3Var.g();
        this.c = boolG;
        py pyVar = d;
        if (pyVar.b) {
            if (boolG != null ? boolG.booleanValue() : gl6.c().h()) {
                gl6Var.a();
                String strConcat = "Firebase Performance Monitoring is successfully initialized! In a minute, visit the Firebase console to view your data: ".concat(pw.w(xl6Var.g, context.getPackageName()).concat("/trends?utm_source=perf-android-sdk&utm_medium=android-ide"));
                if (pyVar.b) {
                    pyVar.a.getClass();
                    Log.i("FirebasePerformance", strConcat);
                }
            }
        }
    }

    public final void a(String str, String str2) {
        ConcurrentHashMap concurrentHashMap = this.a;
        boolean z = true;
        try {
            str = str.trim();
            str2 = str2.trim();
        } catch (Exception e) {
            d.c("Can not set attribute %s with value %s (%s)", str, str2, e.getMessage());
            z = false;
        }
        if (str == null || str2 == null) {
            throw new IllegalArgumentException("Attribute must not have null key or value.");
        }
        if (!concurrentHashMap.containsKey(str) && concurrentHashMap.size() >= 5) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException("Exceeds max limit of number of attributes - 5");
        }
        klc.b(str, str2);
        if (z) {
            concurrentHashMap.put(str, str2);
        }
    }
}
