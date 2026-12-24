package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nij extends y87 {
    @Override // defpackage.ty1
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientNotificationTelemetryService");
        return iInterfaceQueryLocalInterface instanceof ljj ? (ljj) iInterfaceQueryLocalInterface : new ljj(iBinder, "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService");
    }

    @Override // defpackage.ty1
    public final je6[] f() {
        return vqk.T;
    }

    @Override // defpackage.ty1
    public final int j() {
        return 253600000;
    }

    @Override // defpackage.ty1
    public final String n() {
        return "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService";
    }

    @Override // defpackage.ty1
    public final String o() {
        return "com.google.android.gms.common.telemetry.notification.service.START";
    }

    @Override // defpackage.ty1
    public final boolean p() {
        return true;
    }
}
