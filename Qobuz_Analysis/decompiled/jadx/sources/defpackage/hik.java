package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hik implements gbk {
    public final tzj a;
    public final /* synthetic */ AppMeasurementDynamiteService b;

    public hik(AppMeasurementDynamiteService appMeasurementDynamiteService, tzj tzjVar) {
        this.b = appMeasurementDynamiteService;
        this.a = tzjVar;
    }

    @Override // defpackage.gbk
    public final void a(long j, Bundle bundle, String str, String str2) {
        try {
            this.a.z(j, bundle, str, str2);
        } catch (RemoteException e) {
            u8k u8kVar = this.b.g;
            if (u8kVar != null) {
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.j.b(e, "Event listener threw exception");
            }
        }
    }
}
