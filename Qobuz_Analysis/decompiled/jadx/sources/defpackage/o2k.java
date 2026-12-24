package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class o2k extends cvj implements i4k {
    public static i4k j(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask");
        return iInterfaceQueryLocalInterface instanceof i4k ? (i4k) iInterfaceQueryLocalInterface : new n1k(iBinder, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask", 0);
    }
}
