package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class jn7 extends Binder implements kn7 {
    public static kn7 c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.facebook.ppml.receiver.IReceiverService");
        if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof kn7)) {
            return (kn7) iInterfaceQueryLocalInterface;
        }
        in7 in7Var = new in7();
        in7Var.g = iBinder;
        return in7Var;
    }
}
