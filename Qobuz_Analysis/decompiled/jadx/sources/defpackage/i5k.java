package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i5k extends y87 {
    public final AtomicReference B;

    public i5k(Context context, Looper looper, vni vniVar, pij pijVar, pij pijVar2) {
        super(context, looper, 41, vniVar, pijVar, pijVar2, 0);
        this.B = new AtomicReference();
    }

    @Override // defpackage.ty1
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.usagereporting.internal.IUsageReportingService");
        return iInterfaceQueryLocalInterface instanceof w4k ? (w4k) iInterfaceQueryLocalInterface : new w4k(iBinder, "com.google.android.gms.usagereporting.internal.IUsageReportingService", 0);
    }

    @Override // defpackage.ty1
    public final void c() {
        try {
            n0.x(this.B.getAndSet(null));
        } catch (RemoteException e) {
            Log.e("UsageReportingClientImp", "disconnect(): Could not unregister listener from remote:", e);
        }
        super.c();
    }

    @Override // defpackage.ty1
    public final je6[] f() {
        return pw.i;
    }

    @Override // defpackage.ty1
    public final int j() {
        return 12600000;
    }

    @Override // defpackage.ty1
    public final String n() {
        return "com.google.android.gms.usagereporting.internal.IUsageReportingService";
    }

    @Override // defpackage.ty1
    public final String o() {
        return "com.google.android.gms.usagereporting.service.START";
    }

    @Override // defpackage.ty1
    public final boolean v() {
        return true;
    }
}
