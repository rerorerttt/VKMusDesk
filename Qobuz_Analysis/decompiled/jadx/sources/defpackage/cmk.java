package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cmk extends g5 {
    public static final Parcelable.Creator<cmk> CREATOR = new ebk(17);
    public final String a;
    public final vbk b;
    public final boolean c;
    public final boolean d;

    public cmk(String str, IBinder iBinder, boolean z, boolean z2) {
        this.a = str;
        vbk vbkVar = null;
        if (iBinder != null) {
            try {
                int i = gak.h;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.ICertData");
                hn7 hn7VarF = (iInterfaceQueryLocalInterface instanceof jqk ? (jqk) iInterfaceQueryLocalInterface : new snk(iBinder, "com.google.android.gms.common.internal.ICertData", 0)).f();
                byte[] bArr = hn7VarF == null ? null : (byte[]) e4c.q0(hn7VarF);
                if (bArr != null) {
                    vbkVar = new vbk(bArr);
                } else {
                    Log.e("GoogleCertificatesQuery", "Could not unwrap certificate");
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificatesQuery", "Could not unwrap certificate", e);
            }
        }
        this.b = vbkVar;
        this.c = z;
        this.d = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 1, this.a);
        vbk vbkVar = this.b;
        if (vbkVar == null) {
            Log.w("GoogleCertificatesQuery", "certificate binder is null");
            vbkVar = null;
        }
        pge.l(parcel, 2, vbkVar);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        pge.y(parcel, iX);
    }

    public cmk(String str, vbk vbkVar, boolean z, boolean z2) {
        this.a = str;
        this.b = vbkVar;
        this.c = z;
        this.d = z2;
    }
}
