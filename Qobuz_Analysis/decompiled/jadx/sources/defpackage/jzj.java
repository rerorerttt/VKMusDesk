package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jzj extends tkj implements kzj {
    public jzj(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IBundleReceiver", 1);
    }

    @Override // defpackage.kzj
    public final void n0(Bundle bundle) {
        Parcel parcelJ = j();
        swj.b(parcelJ, bundle);
        m1(parcelJ, 1);
    }
}
