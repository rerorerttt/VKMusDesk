package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y1k extends qwj implements tzj {
    public final di0 g;

    public y1k(di0 di0Var) {
        super("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
        this.g = di0Var;
    }

    @Override // defpackage.qwj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            int iIdentityHashCode = System.identityHashCode(this.g);
            parcel2.writeNoException();
            parcel2.writeInt(iIdentityHashCode);
            return true;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        Bundle bundle = (Bundle) swj.a(parcel, Bundle.CREATOR);
        long j = parcel.readLong();
        swj.d(parcel);
        z(j, bundle, string, string2);
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.tzj
    public final int d() {
        return System.identityHashCode(this.g);
    }

    @Override // defpackage.tzj
    public final void z(long j, Bundle bundle, String str, String str2) {
        this.g.a(j, bundle, str, str2);
    }
}
