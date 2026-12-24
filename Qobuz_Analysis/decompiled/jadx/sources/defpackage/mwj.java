package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mwj extends iva {
    public static final pr9 d = new pr9("MediaRouterCallback", null);
    public final awj a;
    public final kxj b;
    public final eyj c;

    public mwj(awj awjVar, kxj kxjVar, eyj eyjVar) {
        zw1.o(awjVar);
        this.a = awjVar;
        this.b = kxjVar;
        this.c = eyjVar;
    }

    @Override // defpackage.iva
    public final void a(ova ovaVar, nva nvaVar) {
        try {
            awj awjVar = this.a;
            String str = nvaVar.c;
            Bundle bundle = nvaVar.s;
            Parcel parcelJ = awjVar.j();
            parcelJ.writeString(str);
            mxj.b(parcelJ, bundle);
            awjVar.m1(parcelJ, 1);
        } catch (RemoteException unused) {
            d.b("Unable to call %s on %s.", "onRouteAdded", awj.class.getSimpleName());
        }
        h(ovaVar);
    }

    @Override // defpackage.iva
    public final void b(ova ovaVar, nva nvaVar) {
        ova.b();
        if (ova.c().g() == nvaVar) {
            try {
                awj awjVar = this.a;
                String str = nvaVar.c;
                Bundle bundle = nvaVar.s;
                Parcel parcelJ = awjVar.j();
                parcelJ.writeString(str);
                mxj.b(parcelJ, bundle);
                awjVar.m1(parcelJ, 2);
            } catch (RemoteException unused) {
                d.b("Unable to call %s on %s.", "onRouteChanged", awj.class.getSimpleName());
            }
            h(ovaVar);
        }
    }

    @Override // defpackage.iva
    public final void c(nva nvaVar, nva nvaVar2) {
        int i = nvaVar.l;
        String str = nvaVar.c;
        pr9 pr9Var = d;
        if (i != 1) {
            Log.i(pr9Var.a, pr9Var.c("ignore onRouteConnected for non-remote connected routeId: %s", str));
            return;
        }
        Log.i(pr9Var.a, pr9Var.c("onRouteConnected with connectedRouteId = %s", str));
        this.b.n = true;
        try {
            awj awjVar = this.a;
            Parcel parcelQ0 = awjVar.q0(awjVar.j(), 7);
            int i2 = parcelQ0.readInt();
            parcelQ0.recycle();
            String str2 = nvaVar2.c;
            if (i2 >= 251600000) {
                Bundle bundle = nvaVar.s;
                Parcel parcelJ = awjVar.j();
                parcelJ.writeString(str2);
                parcelJ.writeString(str);
                mxj.b(parcelJ, bundle);
                awjVar.m1(parcelJ, 9);
                return;
            }
            Bundle bundle2 = nvaVar.s;
            Parcel parcelJ2 = awjVar.j();
            parcelJ2.writeString(str2);
            parcelJ2.writeString(str);
            mxj.b(parcelJ2, bundle2);
            awjVar.m1(parcelJ2, 8);
        } catch (RemoteException unused) {
            pr9Var.b("Unable to call %s on %s.", "onRouteConnected", awj.class.getSimpleName());
        }
    }

    @Override // defpackage.iva
    public final void d(nva nvaVar, nva nvaVar2, int i) {
        String str = nvaVar2.c;
        pr9 pr9Var = d;
        if (nvaVar != null) {
            String str2 = nvaVar.c;
            if (nvaVar.l == 1) {
                Log.i(pr9Var.a, pr9Var.c("onRouteDisconnected with disconnectedRouteId = %s, requestedRouteId = %s, reason = %d", str2, str, Integer.valueOf(i)));
                this.b.n = false;
                try {
                    awj awjVar = this.a;
                    Parcel parcelQ0 = awjVar.q0(awjVar.j(), 7);
                    int i2 = parcelQ0.readInt();
                    parcelQ0.recycle();
                    if (i2 < 251600000) {
                        Bundle bundle = nvaVar.s;
                        Parcel parcelJ = awjVar.j();
                        parcelJ.writeString(str2);
                        mxj.b(parcelJ, bundle);
                        parcelJ.writeInt(i);
                        awjVar.m1(parcelJ, 6);
                        return;
                    }
                    Bundle bundle2 = nvaVar.s;
                    Parcel parcelJ2 = awjVar.j();
                    parcelJ2.writeString(str);
                    parcelJ2.writeString(str2);
                    mxj.b(parcelJ2, bundle2);
                    parcelJ2.writeInt(i);
                    awjVar.m1(parcelJ2, 10);
                    return;
                } catch (RemoteException unused) {
                    pr9Var.b("Unable to call %s on %s.", "onRouteDisconnected", awj.class.getSimpleName());
                    return;
                }
            }
        }
        Log.i(pr9Var.a, pr9Var.c("ignore onRouteDisconnected for invalid or non-remote disconnected route", new Object[0]));
    }

    @Override // defpackage.iva
    public final void e(ova ovaVar, nva nvaVar) {
        try {
            awj awjVar = this.a;
            String str = nvaVar.c;
            Bundle bundle = nvaVar.s;
            Parcel parcelJ = awjVar.j();
            parcelJ.writeString(str);
            mxj.b(parcelJ, bundle);
            awjVar.m1(parcelJ, 3);
        } catch (RemoteException unused) {
            d.b("Unable to call %s on %s.", "onRouteRemoved", awj.class.getSimpleName());
        }
        h(ovaVar);
    }

    @Override // defpackage.iva
    public final void f(ova ovaVar, nva nvaVar, int i, nva nvaVar2) {
        int i2 = nvaVar.l;
        String str = nvaVar.c;
        pr9 pr9Var = d;
        if (i2 != 1) {
            Log.i(pr9Var.a, pr9Var.c("ignore onRouteSelected for non-remote selected routeId: %s", str));
            return;
        }
        Log.i(pr9Var.a, pr9Var.c("onRouteSelected with reason = %d, routeId = %s", Integer.valueOf(i), str));
        try {
            awj awjVar = this.a;
            Parcel parcelQ0 = awjVar.q0(awjVar.j(), 7);
            int i3 = parcelQ0.readInt();
            parcelQ0.recycle();
            if (i3 >= 220400000) {
                String str2 = nvaVar2.c;
                Bundle bundle = nvaVar.s;
                Parcel parcelJ = awjVar.j();
                parcelJ.writeString(str2);
                parcelJ.writeString(str);
                mxj.b(parcelJ, bundle);
                awjVar.m1(parcelJ, 8);
            } else {
                String str3 = nvaVar2.c;
                Bundle bundle2 = nvaVar.s;
                Parcel parcelJ2 = awjVar.j();
                parcelJ2.writeString(str3);
                mxj.b(parcelJ2, bundle2);
                awjVar.m1(parcelJ2, 4);
            }
        } catch (RemoteException unused) {
            pr9Var.b("Unable to call %s on %s.", "onRouteSelected", awj.class.getSimpleName());
        }
        h(ovaVar);
    }

    @Override // defpackage.iva
    public final void g(ova ovaVar, nva nvaVar, int i) {
        int i2 = nvaVar.l;
        String str = nvaVar.c;
        pr9 pr9Var = d;
        if (i2 != 1) {
            Log.i(pr9Var.a, pr9Var.c("ignore onRouteUnselected for non-remote routeId: %s", str));
            return;
        }
        Log.i(pr9Var.a, pr9Var.c("onRouteUnselected with reason = %d, routeId = %s", Integer.valueOf(i), str));
        try {
            awj awjVar = this.a;
            Bundle bundle = nvaVar.s;
            Parcel parcelJ = awjVar.j();
            parcelJ.writeString(str);
            mxj.b(parcelJ, bundle);
            parcelJ.writeInt(i);
            awjVar.m1(parcelJ, 6);
        } catch (RemoteException unused) {
            pr9Var.b("Unable to call %s on %s.", "onRouteUnselected", awj.class.getSimpleName());
        }
        h(ovaVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(ova ovaVar) {
        es2 es2Var;
        eyj eyjVar = this.c;
        if (eyjVar != null && eyjVar.e && eyjVar.a.q) {
            sgf sgfVar = eyjVar.f;
            if (sgfVar != null) {
                zw1.k("Must be called from the main thread.");
                ref refVarC = sgfVar.c();
                es2Var = (refVarC == null || !(refVarC instanceof es2)) ? null : (es2) refVarC;
            }
            if (es2Var == null) {
                ova.b();
                sua suaVar = ova.c().r;
                if (suaVar == null || Build.VERSION.SDK_INT < 34) {
                    return;
                }
                suaVar.m(null);
                return;
            }
            ArrayList arrayList = new ArrayList();
            ova.b();
            Iterator it = ova.c().i.iterator();
            while (it.hasNext()) {
                nva nvaVar = (nva) it.next();
                if (CastDevice.h(nvaVar.s) != null) {
                    arrayList.add(new zj7(nvaVar.c).b());
                }
            }
            eyj.g.a("updateRouteListingPreference with %d available routes", Integer.valueOf(arrayList.size()));
            ku8 ku8Var = new ku8();
            ku8Var.b(arrayList);
            fue fueVarA = ku8Var.a();
            ova.b();
            sua suaVar2 = ova.c().r;
            if (suaVar2 == null || Build.VERSION.SDK_INT < 34) {
                return;
            }
            suaVar2.m(fueVarA);
        }
    }
}
