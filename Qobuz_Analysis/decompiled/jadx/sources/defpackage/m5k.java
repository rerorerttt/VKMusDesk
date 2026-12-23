package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m5k extends ty1 {
    @Override // defpackage.ty1
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
        return iInterfaceQueryLocalInterface instanceof j4k ? (j4k) iInterfaceQueryLocalInterface : new b4k(iBinder);
    }

    @Override // defpackage.ty1
    public final int j() {
        return 12451000;
    }

    @Override // defpackage.ty1
    public final String n() {
        return "com.google.android.gms.measurement.internal.IMeasurementService";
    }

    @Override // defpackage.ty1
    public final String o() {
        return "com.google.android.gms.measurement.START";
    }
}
