package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g2k extends eak {
    public final /* synthetic */ int b = 1;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public g2k(ehi ehiVar, IBinder iBinder) {
        this.c = iBinder;
        this.d = ehiVar;
    }

    @Override // defpackage.eak
    public final void a() throws RemoteException {
        HashMap map;
        h2k a0kVar = null;
        switch (this.b) {
            case 0:
                try {
                    p8k p8kVar = (p8k) this.d;
                    h2k h2kVar = p8kVar.a.m;
                    String str = p8kVar.b;
                    Bundle bundle = new Bundle();
                    HashMap map2 = dak.a;
                    synchronized (dak.class) {
                        map = dak.a;
                        map.put("java", 20002);
                    }
                    bundle.putInt("playcore_version_code", ((Integer) map.get("java")).intValue());
                    if (map.containsKey("native")) {
                        bundle.putInt("playcore_native_version", ((Integer) map.get("native")).intValue());
                    }
                    if (map.containsKey("unity")) {
                        bundle.putInt("playcore_unity_version", ((Integer) map.get("unity")).intValue());
                    }
                    p8k p8kVar2 = (p8k) this.d;
                    vjg vjgVar = (vjg) this.c;
                    String str2 = p8kVar2.b;
                    l6k l6kVar = new l6k(p8kVar2, vjgVar);
                    a0k a0kVar2 = (a0k) h2kVar;
                    a0kVar2.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    parcelObtain.writeString(str);
                    int i = txj.a;
                    parcelObtain.writeInt(1);
                    bundle.writeToParcel(parcelObtain, 0);
                    parcelObtain.writeStrongBinder(l6kVar);
                    try {
                        a0kVar2.g.transact(2, parcelObtain, null, 1);
                        parcelObtain.recycle();
                        return;
                    } catch (Throwable th) {
                        parcelObtain.recycle();
                        throw th;
                    }
                } catch (RemoteException e) {
                    p8k p8kVar3 = (p8k) this.d;
                    pa paVar = p8k.c;
                    Object[] objArr = {p8kVar3.b};
                    paVar.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", pa.e(paVar.a, "error requesting in-app review for %s", objArr), e);
                    }
                    ((vjg) this.c).c(new RuntimeException(e));
                    return;
                }
            default:
                amk amkVar = (amk) ((ehi) this.d).b;
                IBinder iBinder = (IBinder) this.c;
                int i2 = l1k.h;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    a0kVar = iInterfaceQueryLocalInterface instanceof h2k ? (h2k) iInterfaceQueryLocalInterface : new a0k(iBinder);
                }
                amkVar.m = a0kVar;
                pa paVar2 = amkVar.b;
                paVar2.c("linkToDeath", new Object[0]);
                try {
                    ((a0k) amkVar.m).g.linkToDeath(amkVar.j, 0);
                } catch (RemoteException e2) {
                    Object[] objArr2 = new Object[0];
                    paVar2.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", pa.e(paVar2.a, "linkToDeath failed", objArr2), e2);
                    }
                }
                amkVar.g = false;
                Iterator it = amkVar.d.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                amkVar.d.clear();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g2k(p8k p8kVar, vjg vjgVar, vjg vjgVar2) {
        super(vjgVar);
        this.c = vjgVar2;
        this.d = p8kVar;
    }
}
