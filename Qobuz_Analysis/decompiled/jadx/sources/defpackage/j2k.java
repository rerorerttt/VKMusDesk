package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j2k extends rkj {
    public final IBinder g;
    public final /* synthetic */ ty1 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j2k(ty1 ty1Var, int i, IBinder iBinder, Bundle bundle) {
        super(ty1Var, i, bundle);
        this.h = ty1Var;
        this.g = iBinder;
    }

    @Override // defpackage.rkj
    public final boolean a() throws RemoteException {
        IBinder iBinder = this.g;
        try {
            zw1.o(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            ty1 ty1Var = this.h;
            String strN = ty1Var.n();
            qy1 qy1Var = ty1Var.p;
            if (!strN.equals(interfaceDescriptor)) {
                String strN2 = ty1Var.n();
                Log.w("GmsClient", co1.g(new StringBuilder(strN2.length() + 34 + String.valueOf(interfaceDescriptor).length()), "service descriptor mismatch: ", strN2, " vs. ", interfaceDescriptor));
                return false;
            }
            IInterface iInterfaceB = ty1Var.b(iBinder);
            if (iInterfaceB == null || !(ty1Var.w(2, 4, iInterfaceB) || ty1Var.w(3, 4, iInterfaceB))) {
                return false;
            }
            ty1Var.v = null;
            Bundle bundleH = ty1Var.h();
            if (qy1Var == null) {
                return true;
            }
            qy1Var.k(bundleH);
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }

    @Override // defpackage.rkj
    public final void b(iq3 iq3Var) {
        ty1 ty1Var = this.h;
        ry1 ry1Var = ty1Var.q;
        if (ry1Var != null) {
            ry1Var.c(iq3Var);
        }
        ty1Var.s(iq3Var);
    }
}
