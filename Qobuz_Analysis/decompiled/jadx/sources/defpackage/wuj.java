package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class wuj {
    public static final pr9 a = new pr9("CastDynamiteModule", null);

    public static asj a(Context context, bs2 bs2Var, kxj kxjVar, HashMap map) {
        asj jqjVar;
        pvj pvjVarB = b(context);
        e4c e4cVar = new e4c(context.getApplicationContext());
        Parcel parcelJ = pvjVarB.j();
        mxj.c(parcelJ, e4cVar);
        mxj.b(parcelJ, bs2Var);
        mxj.c(parcelJ, kxjVar);
        parcelJ.writeMap(map);
        Parcel parcelQ0 = pvjVarB.q0(parcelJ, 1);
        IBinder strongBinder = parcelQ0.readStrongBinder();
        int i = frj.g;
        if (strongBinder == null) {
            jqjVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ICastContext");
            jqjVar = iInterfaceQueryLocalInterface instanceof asj ? (asj) iInterfaceQueryLocalInterface : new jqj(strongBinder, "com.google.android.gms.cast.framework.ICastContext", 0);
        }
        parcelQ0.recycle();
        return jqjVar;
    }

    public static pvj b(Context context) {
        try {
            IBinder iBinderB = kn5.c(context, kn5.b, "com.google.android.gms.cast.framework.dynamite").b("com.google.android.gms.cast.framework.internal.CastDynamiteModuleImpl");
            if (iBinderB == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.cast.framework.internal.ICastDynamiteModule");
            return iInterfaceQueryLocalInterface instanceof pvj ? (pvj) iInterfaceQueryLocalInterface : new pvj(iBinderB, "com.google.android.gms.cast.framework.internal.ICastDynamiteModule", 0);
        } catch (gn5 e) {
            throw new wjb(e);
        }
    }
}
