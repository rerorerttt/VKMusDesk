package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class luj extends cvj implements quj {
    public static quj j(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.ISession");
        return iInterfaceQueryLocalInterface instanceof quj ? (quj) iInterfaceQueryLocalInterface : new guj(iBinder, "com.google.android.gms.cast.framework.ISession", 0);
    }
}
