package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class j0k extends evj implements h1k {
    public static h1k asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.flags.IFlagProvider");
        return iInterfaceQueryLocalInterface instanceof h1k ? (h1k) iInterfaceQueryLocalInterface : new xxj(iBinder);
    }
}
