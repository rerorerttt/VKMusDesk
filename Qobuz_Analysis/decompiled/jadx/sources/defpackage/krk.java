package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.cast.CastDevice;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class krk extends y87 {
    public static final pr9 E = new pr9("CastClientImplCxless", null);
    public final CastDevice B;
    public final Bundle C;
    public final String D;

    public krk(Context context, Looper looper, vni vniVar, CastDevice castDevice, Bundle bundle, String str, pij pijVar, pij pijVar2) {
        super(context, looper, 10, vniVar, pijVar, pijVar2, 0);
        this.B = castDevice;
        this.C = bundle;
        this.D = str;
    }

    @Override // defpackage.ty1
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.internal.ICastDeviceController");
        return iInterfaceQueryLocalInterface instanceof arj ? (arj) iInterfaceQueryLocalInterface : new arj(iBinder);
    }

    @Override // defpackage.ty1
    public final void c() {
        try {
            try {
                arj arjVar = (arj) m();
                o70 o70VarW = rh3.W();
                Parcel parcelJ = arjVar.j();
                mxj.b(parcelJ, o70VarW);
                arjVar.o1(parcelJ, 1);
            } catch (RemoteException | IllegalStateException unused) {
                E.b("Error while disconnecting the controller interface", new Object[0]);
            }
        } finally {
            super.c();
        }
    }

    @Override // defpackage.ty1
    public final je6[] f() {
        return lk6.l;
    }

    @Override // defpackage.ty1
    public final Bundle i() {
        Bundle bundle = new Bundle();
        E.a("getRemoteService()", new Object[0]);
        CastDevice castDevice = this.B;
        castDevice.getClass();
        bundle.putParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE", castDevice);
        bundle.putLong("com.google.android.gms.cast.EXTRA_CAST_FLAGS", 0L);
        bundle.putString("connectionless_client_record_id", this.D);
        Bundle bundle2 = this.C;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        return bundle;
    }

    @Override // defpackage.ty1
    public final int j() {
        return 19390000;
    }

    @Override // defpackage.ty1
    public final String n() {
        return "com.google.android.gms.cast.internal.ICastDeviceController";
    }

    @Override // defpackage.ty1
    public final String o() {
        return "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE";
    }

    @Override // defpackage.ty1
    public final boolean v() {
        return true;
    }
}
