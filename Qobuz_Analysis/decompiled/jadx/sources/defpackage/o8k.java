package defpackage;

import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o8k implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ kzj b;
    public final /* synthetic */ AppMeasurementDynamiteService c;

    public /* synthetic */ o8k(AppMeasurementDynamiteService appMeasurementDynamiteService, kzj kzjVar, int i) {
        this.a = i;
        this.b = kzjVar;
        this.c = appMeasurementDynamiteService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = false;
        switch (this.a) {
            case 0:
                lfk lfkVarP = this.c.g.p();
                kzj kzjVar = this.b;
                lfkVarP.l();
                lfkVarP.m();
                lfkVarP.z(new af7(lfkVarP, lfkVarP.B(false), kzjVar, 19));
                break;
            default:
                AppMeasurementDynamiteService appMeasurementDynamiteService = this.c;
                aik aikVar = appMeasurementDynamiteService.g.i;
                u8k.k(aikVar);
                u8k u8kVar = appMeasurementDynamiteService.g;
                if (u8kVar.y != null && u8kVar.y.booleanValue()) {
                    z = true;
                }
                aikVar.e0(this.b, z);
                break;
        }
    }
}
