package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ihi extends khj {
    public final /* synthetic */ byte[] b;
    public final /* synthetic */ Long c;
    public final /* synthetic */ vjg d;
    public final /* synthetic */ nhi e;
    public final /* synthetic */ lhi f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ihi(lhi lhiVar, vjg vjgVar, byte[] bArr, Long l, vjg vjgVar2, nhi nhiVar) {
        super(vjgVar);
        this.b = bArr;
        this.c = l;
        this.d = vjgVar2;
        this.e = nhiVar;
        this.f = lhiVar;
    }

    @Override // defpackage.khj
    public final void a(Exception exc) {
        if (exc instanceof hhi) {
            super.a(new vz7(-9, exc));
        } else {
            super.a(exc);
        }
    }

    @Override // defpackage.khj
    public final void b() {
        vjg vjgVar = this.d;
        lhi lhiVar = this.f;
        try {
            vej vejVar = lhiVar.e.n;
            Bundle bundleA = lhi.a(lhiVar, this.b, this.c);
            khi khiVar = new khi(lhiVar, vjgVar);
            rdj rdjVar = (rdj) vejVar;
            rdjVar.getClass();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IIntegrityService");
            int i = jvi.a;
            parcelObtain.writeInt(1);
            bundleA.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(khiVar);
            try {
                rdjVar.g.transact(2, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException e) {
            xgj xgjVar = lhiVar.a;
            Object[] objArr = {this.e};
            xgjVar.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", xgj.c(xgjVar.a, "requestIntegrityToken(%s)", objArr), e);
            }
            vjgVar.c(new vz7(-100, e));
        }
    }
}
