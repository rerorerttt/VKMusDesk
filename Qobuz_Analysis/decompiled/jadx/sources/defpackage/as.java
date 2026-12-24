package defpackage;

import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class as implements zr {
    public static volatile as c;
    public final AppMeasurementSdk a;
    public final ConcurrentHashMap b;

    public as(AppMeasurementSdk appMeasurementSdk) {
        zw1.o(appMeasurementSdk);
        this.a = appMeasurementSdk;
        this.b = new ConcurrentHashMap();
    }

    public final void a(String str, String str2, Bundle bundle) {
        if (uxj.a(str) && uxj.b(bundle, str2) && uxj.d(str, str2, bundle)) {
            if ("clx".equals(str) && "_ae".equals(str2)) {
                bundle.putLong("_r", 1L);
            }
            this.a.logEvent(str, str2, bundle);
        }
    }

    public final p9i b(String str, ici iciVar) {
        if (uxj.a(str)) {
            boolean zIsEmpty = str.isEmpty();
            ConcurrentHashMap concurrentHashMap = this.b;
            if (zIsEmpty || !concurrentHashMap.containsKey(str) || concurrentHashMap.get(str) == null) {
                boolean zEquals = "fiam".equals(str);
                AppMeasurementSdk appMeasurementSdk = this.a;
                Object j4gVar = zEquals ? new j4g(appMeasurementSdk, iciVar) : "clx".equals(str) ? new kw9(appMeasurementSdk, iciVar) : null;
                if (j4gVar != null) {
                    concurrentHashMap.put(str, j4gVar);
                    return new p9i();
                }
            }
        }
        return null;
    }
}
