package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pzj extends tkj implements tzj {
    public pzj(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy", 1);
    }

    @Override // defpackage.tzj
    public final int d() {
        Parcel parcelC = c(j(), 2);
        int i = parcelC.readInt();
        parcelC.recycle();
        return i;
    }

    @Override // defpackage.tzj
    public final void z(long j, Bundle bundle, String str, String str2) {
        Parcel parcelJ = j();
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        swj.b(parcelJ, bundle);
        parcelJ.writeLong(j);
        m1(parcelJ, 1);
    }
}
