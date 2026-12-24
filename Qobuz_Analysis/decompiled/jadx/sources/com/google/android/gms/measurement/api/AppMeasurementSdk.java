package com.google.android.gms.measurement.api;

import android.content.Context;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import defpackage.a1k;
import defpackage.a2k;
import defpackage.di0;
import defpackage.e2k;
import defpackage.f1k;
import defpackage.s0k;
import defpackage.y1k;
import defpackage.yyj;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class AppMeasurementSdk {
    public final e2k a;

    public AppMeasurementSdk(e2k e2kVar) {
        this.a = e2kVar;
    }

    public static AppMeasurementSdk getInstance(Context context) {
        return e2k.e(context, null).b;
    }

    public final void a(di0 di0Var) {
        e2k e2kVar = this.a;
        ArrayList arrayList = e2kVar.c;
        synchronized (arrayList) {
            for (int i = 0; i < arrayList.size(); i++) {
                try {
                    if (di0Var.equals(((Pair) arrayList.get(i)).first)) {
                        Log.w("FA", "OnEventListener already registered.");
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            y1k y1kVar = new y1k(di0Var);
            arrayList.add(new Pair(di0Var, y1kVar));
            if (e2kVar.f != null) {
                try {
                    e2kVar.f.registerOnMeasurementEventListener(y1kVar);
                    return;
                } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                    Log.w("FA", "Failed to register event listener on calling thread. Trying again on the dynamite thread.");
                }
            }
            e2kVar.c(new a2k(e2kVar, y1kVar));
        }
    }

    public void beginAdUnitExposure(String str) {
        e2k e2kVar = this.a;
        e2kVar.c(new a1k(e2kVar, str, 0));
    }

    public void endAdUnitExposure(String str) {
        e2k e2kVar = this.a;
        e2kVar.c(new a1k(e2kVar, str, 1));
    }

    public long generateEventId() {
        return this.a.g();
    }

    public String getAppInstanceId() {
        yyj yyjVar = new yyj();
        e2k e2kVar = this.a;
        e2kVar.c(new f1k(e2kVar, yyjVar, 1));
        return (String) yyj.q0(yyjVar.j(50L), String.class);
    }

    public String getGmpAppId() {
        yyj yyjVar = new yyj();
        e2k e2kVar = this.a;
        e2kVar.c(new f1k(e2kVar, yyjVar, 0));
        return (String) yyj.q0(yyjVar.j(500L), String.class);
    }

    public void logEvent(String str, String str2, Bundle bundle) {
        e2k e2kVar = this.a;
        e2kVar.c(new s0k(e2kVar, str, str2, bundle, 1));
    }
}
