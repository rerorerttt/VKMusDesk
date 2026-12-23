package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import java.io.Serializable;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cwj extends cvj {
    public final /* synthetic */ int g = 1;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cwj(es2 es2Var) {
        super("com.google.android.gms.cast.framework.ICastConnectionController");
        this.h = es2Var;
    }

    @Override // defpackage.cvj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        CastDevice castDevice;
        CastDevice castDevice2;
        int i2 = this.g;
        Object obj = this.h;
        switch (i2) {
            case 0:
                ref refVar = (ref) obj;
                switch (i) {
                    case 1:
                        e4c e4cVar = new e4c(refVar);
                        parcel2.writeNoException();
                        mxj.c(parcel2, e4cVar);
                        break;
                    case 2:
                        Bundle bundle = (Bundle) mxj.a(parcel, Bundle.CREATOR);
                        mxj.d(parcel);
                        ((es2) refVar).f(bundle);
                        parcel2.writeNoException();
                        break;
                    case 3:
                        Bundle bundle2 = (Bundle) mxj.a(parcel, Bundle.CREATOR);
                        mxj.d(parcel);
                        ((es2) refVar).f(bundle2);
                        parcel2.writeNoException();
                        break;
                    case 4:
                        int i3 = mxj.a;
                        int i4 = parcel.readInt() != 0 ? 1 : 0;
                        mxj.d(parcel);
                        es2 es2Var = (es2) refVar;
                        etj etjVar = es2Var.e;
                        if (etjVar != null) {
                            try {
                                usj usjVar = (usj) etjVar;
                                Parcel parcelJ = usjVar.j();
                                parcelJ.writeInt(i4);
                                parcelJ.writeInt(0);
                                usjVar.m1(parcelJ, 6);
                            } catch (RemoteException unused) {
                                es2.m.b("Unable to call %s on %s.", "disconnectFromDevice", etj.class.getSimpleName());
                            }
                            es2Var.b(0);
                        }
                        parcel2.writeNoException();
                        break;
                    case 5:
                        es2 es2Var2 = (es2) refVar;
                        es2Var2.getClass();
                        zw1.k("Must be called from the main thread.");
                        xhe xheVar = es2Var2.j;
                        long jF = xheVar == null ? 0L : xheVar.f() - es2Var2.j.b();
                        parcel2.writeNoException();
                        parcel2.writeLong(jF);
                        break;
                    case 6:
                        parcel2.writeNoException();
                        parcel2.writeInt(12451000);
                        break;
                    case 7:
                        Bundle bundle3 = (Bundle) mxj.a(parcel, Bundle.CREATOR);
                        mxj.d(parcel);
                        es2 es2Var3 = (es2) refVar;
                        es2Var3.getClass();
                        es2Var3.k = CastDevice.h(bundle3);
                        parcel2.writeNoException();
                        break;
                    case 8:
                        Bundle bundle4 = (Bundle) mxj.a(parcel, Bundle.CREATOR);
                        mxj.d(parcel);
                        es2 es2Var4 = (es2) refVar;
                        es2Var4.getClass();
                        es2Var4.k = CastDevice.h(bundle4);
                        parcel2.writeNoException();
                        break;
                    case 9:
                        Bundle bundle5 = (Bundle) mxj.a(parcel, Bundle.CREATOR);
                        mxj.d(parcel);
                        es2 es2Var5 = (es2) refVar;
                        es2Var5.getClass();
                        CastDevice castDeviceH = CastDevice.h(bundle5);
                        if (castDeviceH != null) {
                            String str = castDeviceH.d;
                            if (!castDeviceH.equals(es2Var5.k)) {
                                boolean z = !TextUtils.isEmpty(str) && ((castDevice2 = es2Var5.k) == null || !TextUtils.equals(castDevice2.d, str));
                                es2Var5.k = castDeviceH;
                                es2.m.a("update to device (%s) with name %s", castDeviceH, true != z ? "unchanged" : "changed");
                                if (z && (castDevice = es2Var5.k) != null) {
                                    xkk xkkVar = es2Var5.h;
                                    if (xkkVar != null) {
                                        pr9 pr9Var = xkk.v;
                                        Log.i(pr9Var.a, pr9Var.c("update Cast device to %s", castDevice));
                                        xkkVar.o = castDevice;
                                        xkkVar.c();
                                    }
                                    Iterator it = new HashSet(es2Var5.d).iterator();
                                    while (it.hasNext()) {
                                        ((xok) it.next()).getClass();
                                    }
                                    o0 o0Var = es2Var5.l;
                                    if (o0Var != null) {
                                        ((ld3) o0Var.a).o().u++;
                                    }
                                }
                            }
                        }
                        parcel2.writeNoException();
                        break;
                }
                break;
            case 1:
                if (i == 1) {
                    long j = parcel.readLong();
                    long j2 = parcel.readLong();
                    mxj.d(parcel);
                    ((d0k) obj).publishProgress(Long.valueOf(j), Long.valueOf(j2));
                    parcel2.writeNoException();
                } else if (i == 2) {
                    parcel2.writeNoException();
                    parcel2.writeInt(12451000);
                }
                break;
            default:
                es2 es2Var6 = (es2) obj;
                int i5 = 20;
                if (i == 1) {
                    String string = parcel.readString();
                    String string2 = parcel.readString();
                    mxj.d(parcel);
                    rwj rwjVar = es2Var6.i;
                    if (rwjVar != null && rwjVar.i()) {
                        rwj rwjVar2 = es2Var6.i;
                        rwjVar2.getClass();
                        gu4 gu4VarB = gu4.b();
                        gu4VarB.c = new oah((Object) rwjVar2, (Serializable) string, (Object) string2, 11);
                        gu4VarB.a = 8407;
                        rwjVar2.c(1, gu4VarB.a()).b(new bzh(i5, this));
                    }
                    parcel2.writeNoException();
                } else if (i == 2) {
                    String string3 = parcel.readString();
                    hq8 hq8Var = (hq8) mxj.a(parcel, hq8.CREATOR);
                    mxj.d(parcel);
                    rwj rwjVar3 = es2Var6.i;
                    if (rwjVar3 != null && rwjVar3.i()) {
                        rwj rwjVar4 = es2Var6.i;
                        rwjVar4.getClass();
                        gu4 gu4VarB2 = gu4.b();
                        gu4VarB2.c = new ddh(9, rwjVar4, hq8Var, string3);
                        gu4VarB2.a = 8406;
                        rwjVar4.c(1, gu4VarB2.a()).b(new p6i(i5, this));
                    }
                    parcel2.writeNoException();
                } else if (i == 3) {
                    String string4 = parcel.readString();
                    mxj.d(parcel);
                    rwj rwjVar5 = es2Var6.i;
                    if (rwjVar5 != null && rwjVar5.i()) {
                        rwj rwjVar6 = es2Var6.i;
                        rwjVar6.getClass();
                        gu4 gu4VarB3 = gu4.b();
                        gu4VarB3.c = new j4g(16, rwjVar6, string4);
                        gu4VarB3.a = 8409;
                        rwjVar6.c(1, gu4VarB3.a());
                    }
                    parcel2.writeNoException();
                } else if (i == 4) {
                    int i6 = parcel.readInt();
                    mxj.d(parcel);
                    es2Var6.h.b(i6);
                    rwj rwjVar7 = es2Var6.i;
                    if (rwjVar7 != null) {
                        rwjVar7.m();
                        es2Var6.i = null;
                    }
                    es2Var6.k = null;
                    xhe xheVar2 = es2Var6.j;
                    if (xheVar2 != null) {
                        xheVar2.n(null);
                        es2Var6.j = null;
                    }
                    parcel2.writeNoException();
                } else if (i == 5) {
                    parcel2.writeNoException();
                    parcel2.writeInt(12451000);
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cwj(ref refVar) {
        super("com.google.android.gms.cast.framework.ISessionProxy");
        this.h = refVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cwj(d0k d0kVar) {
        super("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher");
        this.h = d0kVar;
    }
}
