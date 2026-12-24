package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class waa extends yaa {
    /* JADX WARN: Illegal instructions before constructor call */
    public waa(Context context, int i) {
        context.getClass();
        switch (i) {
            case 1:
                Object systemService = context.getSystemService((Class<Object>) sk8.g());
                systemService.getClass();
                super(sk8.d(systemService));
                break;
            default:
                MeasurementManager measurementManager = MeasurementManager.get(context);
                measurementManager.getClass();
                super(measurementManager);
                break;
        }
    }
}
