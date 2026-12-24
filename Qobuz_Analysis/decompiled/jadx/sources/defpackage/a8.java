package defpackage;

import android.accounts.Account;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class a8 extends dvj implements sk7 {
    public static sk7 j(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
        return iInterfaceQueryLocalInterface instanceof sk7 ? (sk7) iInterfaceQueryLocalInterface : new dmk(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 0);
    }

    public static Account q0(sk7 sk7Var) {
        if (sk7Var == null) {
            return null;
        }
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            dmk dmkVar = (dmk) sk7Var;
            Parcel parcelC = dmkVar.c(dmkVar.j(), 2);
            Account account = (Account) nxj.a(parcelC, Account.CREATOR);
            parcelC.recycle();
            return account;
        } catch (RemoteException unused) {
            Log.w("AccountAccessor", "Remote account accessor probably died");
            return null;
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }
}
