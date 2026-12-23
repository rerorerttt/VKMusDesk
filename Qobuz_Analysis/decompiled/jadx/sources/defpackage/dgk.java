package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dgk extends y87 {
    @Override // defpackage.ty1
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.internal.ICastService");
        return iInterfaceQueryLocalInterface instanceof zsj ? (zsj) iInterfaceQueryLocalInterface : new zsj(iBinder, "com.google.android.gms.cast.internal.ICastService", 0);
    }

    @Override // defpackage.ty1
    public final je6[] f() {
        return lk6.l;
    }

    @Override // defpackage.ty1
    public final int j() {
        return 12451000;
    }

    @Override // defpackage.ty1
    public final String n() {
        return "com.google.android.gms.cast.internal.ICastService";
    }

    @Override // defpackage.ty1
    public final String o() {
        return "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE";
    }
}
