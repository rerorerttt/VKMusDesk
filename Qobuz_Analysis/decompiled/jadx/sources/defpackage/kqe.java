package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kqe extends Binder implements mn7 {
    public static final /* synthetic */ int h = 0;
    public final /* synthetic */ lqe g;

    public kqe(lqe lqeVar) {
        this.g = lqeVar;
        attachInterface(this, mn7.f);
    }

    @Override // defpackage.mn7
    public final void l1(int i, Bundle bundle) {
        lqe lqeVar = this.g;
        Handler handler = lqeVar.b;
        if (handler != null) {
            handler.post(new ed0(lqeVar, i, bundle));
        } else {
            lqeVar.a(i, bundle);
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = mn7.f;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        if (i != 1) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        l1(parcel.readInt(), (Bundle) parcel.readTypedObject(Bundle.CREATOR));
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
