package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class bmk {
    public static final pr9 a = new pr9("MediaSessionUtils", null);

    public static ArrayList a(m1k m1kVar) {
        try {
            Parcel parcelQ0 = m1kVar.q0(m1kVar.j(), 3);
            ArrayList arrayListCreateTypedArrayList = parcelQ0.createTypedArrayList(e0c.CREATOR);
            parcelQ0.recycle();
            return arrayListCreateTypedArrayList;
        } catch (RemoteException e) {
            Object[] objArr = {"getNotificationActions", m1k.class.getSimpleName()};
            pr9 pr9Var = a;
            Log.e(pr9Var.a, pr9Var.c("Unable to call %s on %s.", objArr), e);
            return null;
        }
    }

    public static int[] b(m1k m1kVar) {
        try {
            Parcel parcelQ0 = m1kVar.q0(m1kVar.j(), 4);
            int[] iArrCreateIntArray = parcelQ0.createIntArray();
            parcelQ0.recycle();
            return iArrCreateIntArray;
        } catch (RemoteException e) {
            Object[] objArr = {"getCompactViewActionIndices", m1k.class.getSimpleName()};
            pr9 pr9Var = a;
            Log.e(pr9Var.a, pr9Var.c("Unable to call %s on %s.", objArr), e);
            return null;
        }
    }
}
