package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kxj extends cvj {
    public static final pr9 o = new pr9("MediaRouterProxy", null);
    public final ova g;
    public final bs2 h;
    public final HashMap i;
    public final eyj j;
    public final boolean k;
    public boolean l;
    public boolean m;
    public boolean n;

    public kxj(Context context, ova ovaVar, bs2 bs2Var, xek xekVar) {
        super("com.google.android.gms.cast.framework.internal.IMediaRouter");
        this.i = new HashMap();
        this.g = ovaVar;
        this.h = bs2Var;
        if (Build.VERSION.SDK_INT >= 33) {
            o.a("Set up MediaRouterParams based on module flag and CastOptions for Android T or above", new Object[0]);
            this.j = new eyj(bs2Var);
            new Intent(context, (Class<?>) x8b.class).setPackage(context.getPackageName());
            this.k = !context.getPackageManager().queryBroadcastReceivers(r5, 0).isEmpty();
            this.l = true;
            this.m = true;
            xekVar.d(new String[]{"com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED", "com.google.android.gms.cast.FLAG_SHOW_SYSTEM_OUTPUT_SWITCHER_ON_CAST_ICON_CLICK"}).b(new ok2(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cvj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        awj awjVar;
        hva hvaVar = null;
        Bundle bundle = null;
        hva hvaVar2 = null;
        hva hvaVar3 = null;
        final hva hvaVar4 = null;
        HashMap map = this.i;
        pr9 pr9Var = o;
        int i2 = 0;
        ova ovaVar = this.g;
        switch (i) {
            case 1:
                Bundle bundle2 = (Bundle) mxj.a(parcel, Bundle.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    awjVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.cast.framework.internal.IMediaRouterCallback");
                    awjVar = iInterfaceQueryLocalInterface instanceof awj ? (awj) iInterfaceQueryLocalInterface : new awj(strongBinder, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback", 0);
                }
                mxj.d(parcel);
                if (bundle2 != null) {
                    hvaVar = new hva(bundle2, null);
                } else {
                    hva hvaVar5 = hva.c;
                }
                if (hvaVar != null) {
                    if (!map.containsKey(hvaVar)) {
                        map.put(hvaVar, new HashSet());
                    }
                    ((Set) map.get(hvaVar)).add(new mwj(awjVar, this, this.j));
                }
                parcel2.writeNoException();
                return true;
            case 2:
                Bundle bundle3 = (Bundle) mxj.a(parcel, Bundle.CREATOR);
                final int i3 = parcel.readInt();
                mxj.d(parcel);
                if (bundle3 != null) {
                    hvaVar4 = new hva(bundle3, null);
                } else {
                    hva hvaVar6 = hva.c;
                }
                if (hvaVar4 != null) {
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        n1(hvaVar4, i3);
                    } else {
                        new ree(Looper.getMainLooper(), 4).post(new Runnable() { // from class: gxj
                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                kxj kxjVar = this.a;
                                hva hvaVar7 = hvaVar4;
                                int i4 = i3;
                                synchronized (kxjVar.i) {
                                    kxjVar.n1(hvaVar7, i4);
                                }
                            }
                        });
                    }
                }
                parcel2.writeNoException();
                return true;
            case 3:
                Bundle bundle4 = (Bundle) mxj.a(parcel, Bundle.CREATOR);
                mxj.d(parcel);
                if (bundle4 != null) {
                    hvaVar3 = new hva(bundle4, null);
                } else {
                    hva hvaVar7 = hva.c;
                }
                if (hvaVar3 != null) {
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        j(hvaVar3);
                    } else {
                        new ree(Looper.getMainLooper(), 4).post(new x27(13, this, hvaVar3));
                    }
                }
                parcel2.writeNoException();
                return true;
            case 4:
                Bundle bundle5 = (Bundle) mxj.a(parcel, Bundle.CREATOR);
                int i4 = parcel.readInt();
                mxj.d(parcel);
                if (bundle5 != null) {
                    hvaVar2 = new hva(bundle5, null);
                } else {
                    hva hvaVar8 = hva.c;
                }
                if (hvaVar2 != null) {
                    ovaVar.getClass();
                    ova.b();
                    o87 o87VarC = ova.c();
                    ArrayList arrayList = o87VarC.i;
                    hvaVar2.a();
                    if (!hvaVar2.b.isEmpty()) {
                        if ((i4 & 2) == 0 && o87VarC.p) {
                            i2 = 1;
                        } else {
                            vva vvaVar = o87VarC.u;
                            Object[] objArr = vvaVar != null && vvaVar.b && o87VarC.h();
                            int size = arrayList.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                nva nvaVar = (nva) arrayList.get(i5);
                                if (((i4 & 1) == 0 || !nvaVar.c()) && ((!objArr == true || nvaVar.c() || nvaVar.a() == o87VarC.r) && nvaVar.e(hvaVar2))) {
                                    i2 = 1;
                                }
                            }
                        }
                    }
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            case 5:
                Object string = parcel.readString();
                mxj.d(parcel);
                pr9Var.a("select route with routeId = %s", string);
                ovaVar.getClass();
                ova.b();
                Iterator it = ova.c().i.iterator();
                while (true) {
                    if (it.hasNext()) {
                        nva nvaVar2 = (nva) it.next();
                        if (nvaVar2.c.equals(string)) {
                            pr9Var.a("media route is found and selected", new Object[0]);
                            nvaVar2.g(true);
                        }
                    }
                }
                parcel2.writeNoException();
                return true;
            case 6:
                ovaVar.getClass();
                ova.b();
                nva nvaVar3 = ova.c().v;
                if (nvaVar3 == null) {
                    lii.j("There is no default route.  The media router has not yet been fully initialized.");
                    return false;
                }
                nvaVar3.g(true);
                parcel2.writeNoException();
                return true;
            case 7:
                ovaVar.getClass();
                ova.b();
                nva nvaVar4 = ova.c().v;
                if (nvaVar4 == null) {
                    lii.j("There is no default route.  The media router has not yet been fully initialized.");
                    return false;
                }
                ova.b();
                boolean zEquals = ova.c().g().c.equals(nvaVar4.c);
                parcel2.writeNoException();
                int i6 = mxj.a;
                parcel2.writeInt(zEquals ? 1 : 0);
                return true;
            case 8:
                String string2 = parcel.readString();
                mxj.d(parcel);
                ovaVar.getClass();
                ova.b();
                Iterator it2 = ova.c().i.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        nva nvaVar5 = (nva) it2.next();
                        if (nvaVar5.c.equals(string2)) {
                            bundle = nvaVar5.s;
                        }
                    }
                }
                parcel2.writeNoException();
                if (bundle == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                bundle.writeToParcel(parcel2, 1);
                return true;
            case 9:
                ovaVar.getClass();
                ova.b();
                String str = ova.c().g().c;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 10:
                parcel2.writeNoException();
                parcel2.writeInt(12451000);
                return true;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                Iterator it3 = map.values().iterator();
                while (it3.hasNext()) {
                    Iterator it4 = ((Set) it3.next()).iterator();
                    while (it4.hasNext()) {
                        ovaVar.e((iva) it4.next());
                    }
                }
                map.clear();
                parcel2.writeNoException();
                return true;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ovaVar.getClass();
                ova.b();
                nva nvaVar6 = ova.c().w;
                if (nvaVar6 != null) {
                    ova.b();
                    if (ova.c().g().c.equals(nvaVar6.c)) {
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                int i7 = mxj.a;
                parcel2.writeInt(i2);
                return true;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int i8 = parcel.readInt();
                mxj.d(parcel);
                ovaVar.getClass();
                ova.f(i8);
                parcel2.writeNoException();
                return true;
            case 14:
                String string3 = parcel.readString();
                mxj.d(parcel);
                ovaVar.getClass();
                ova.b();
                Iterator it5 = ova.c().e().iterator();
                while (it5.hasNext()) {
                    kva kvaVar = (kva) it5.next();
                    if (kvaVar.c.equals(string3)) {
                        pr9Var.a("clean up the connectedGroupRoute = %s", kvaVar);
                        ova.b();
                        n0.x(ova.c().j.get(kvaVar.c));
                    }
                }
                ova.b();
                nva nvaVarG = ova.c().g();
                if (nvaVarG != null && !nvaVarG.h && nvaVarG.c.equals(string3)) {
                    pr9Var.a("clean up the selected route = %s", nvaVarG);
                    ova.f(0);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    public final void j(hva hvaVar) {
        Set set = (Set) this.i.get(hvaVar);
        if (set == null) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            this.g.e((iva) it.next());
        }
    }

    public final void m1(ywa ywaVar) {
        ywa ywaVar2;
        this.g.getClass();
        ova.b();
        o87 o87VarC = ova.c();
        if (ywaVar != null) {
            o87VarC.getClass();
            ywaVar2 = new ywa(o87VarC, ywaVar);
        } else {
            ywaVar2 = null;
        }
        ywa ywaVar3 = o87VarC.C;
        if (ywaVar3 != null) {
            ywaVar3.i();
        }
        o87VarC.C = ywaVar2;
        if (ywaVar2 != null) {
            o87VarC.m();
        }
    }

    public final void n1(hva hvaVar, int i) {
        Set set = (Set) this.i.get(hvaVar);
        if (set == null) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            this.g.a(hvaVar, (iva) it.next(), i);
        }
    }

    public final boolean q0() {
        bs2 bs2Var;
        return this.k && this.l && (bs2Var = this.h) != null && bs2Var.m;
    }
}
