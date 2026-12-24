package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rjj extends y87 {
    public final ikg B;

    public rjj(Context context, Looper looper, vni vniVar, ikg ikgVar, pij pijVar, pij pijVar2) {
        super(context, looper, 270, vniVar, pijVar, pijVar2, 0);
        this.B = ikgVar;
    }

    @Override // defpackage.ty1
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof mjj ? (mjj) iInterfaceQueryLocalInterface : new mjj(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService");
    }

    @Override // defpackage.ty1
    public final je6[] f() {
        return vqk.T;
    }

    @Override // defpackage.ty1
    public final Bundle i() {
        ikg ikgVar = this.B;
        ikgVar.getClass();
        Bundle bundle = new Bundle();
        String str = ikgVar.a;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // defpackage.ty1
    public final int j() {
        return 203400000;
    }

    @Override // defpackage.ty1
    public final String n() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // defpackage.ty1
    public final String o() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // defpackage.ty1
    public final boolean p() {
        return true;
    }
}
