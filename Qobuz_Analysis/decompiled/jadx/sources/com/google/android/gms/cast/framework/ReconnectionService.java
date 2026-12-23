package com.google.android.gms.cast.framework;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import defpackage.br2;
import defpackage.cuj;
import defpackage.e4c;
import defpackage.hn7;
import defpackage.mxj;
import defpackage.pr9;
import defpackage.ptj;
import defpackage.pvj;
import defpackage.qmj;
import defpackage.ruj;
import defpackage.sgf;
import defpackage.vtj;
import defpackage.wjb;
import defpackage.wuj;
import defpackage.zw1;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ReconnectionService extends Service {
    public static final pr9 b = new pr9("ReconnectionService", null);
    public cuj a;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        cuj cujVar = this.a;
        if (cujVar != null) {
            try {
                vtj vtjVar = (vtj) cujVar;
                Parcel parcelJ = vtjVar.j();
                mxj.b(parcelJ, intent);
                Parcel parcelQ0 = vtjVar.q0(parcelJ, 3);
                IBinder strongBinder = parcelQ0.readStrongBinder();
                parcelQ0.recycle();
                return strongBinder;
            } catch (RemoteException unused) {
                b.b("Unable to call %s on %s.", "onBind", cuj.class.getSimpleName());
            }
        }
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        hn7 hn7VarJ;
        hn7 hn7VarJ2;
        br2 br2VarA = br2.a(this);
        br2VarA.getClass();
        zw1.k("Must be called from the main thread.");
        sgf sgfVar = br2VarA.b;
        sgfVar.getClass();
        cuj cujVarR1 = null;
        try {
            ruj rujVar = sgfVar.a;
            Parcel parcelQ0 = rujVar.q0(rujVar.j(), 7);
            hn7VarJ = e4c.j(parcelQ0.readStrongBinder());
            parcelQ0.recycle();
        } catch (RemoteException unused) {
            sgf.c.b("Unable to call %s on %s.", "getWrappedThis", ruj.class.getSimpleName());
            hn7VarJ = null;
        }
        zw1.k("Must be called from the main thread.");
        qmj qmjVar = br2VarA.c;
        qmjVar.getClass();
        try {
            ptj ptjVar = qmjVar.a;
            Parcel parcelQ02 = ptjVar.q0(ptjVar.j(), 5);
            hn7VarJ2 = e4c.j(parcelQ02.readStrongBinder());
            parcelQ02.recycle();
        } catch (RemoteException unused2) {
            qmj.b.b("Unable to call %s on %s.", "getWrappedThis", ptj.class.getSimpleName());
            hn7VarJ2 = null;
        }
        pr9 pr9Var = wuj.a;
        if (hn7VarJ != null && hn7VarJ2 != null) {
            try {
                cujVarR1 = wuj.b(getApplicationContext()).r1(new e4c(this), hn7VarJ, hn7VarJ2);
            } catch (RemoteException | wjb unused3) {
                wuj.a.b("Unable to call %s on %s.", "newReconnectionServiceImpl", pvj.class.getSimpleName());
            }
        }
        this.a = cujVarR1;
        if (cujVarR1 != null) {
            try {
                vtj vtjVar = (vtj) cujVarR1;
                vtjVar.m1(vtjVar.j(), 1);
            } catch (RemoteException unused4) {
                b.b("Unable to call %s on %s.", "onCreate", cuj.class.getSimpleName());
            }
            super.onCreate();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        cuj cujVar = this.a;
        if (cujVar != null) {
            try {
                vtj vtjVar = (vtj) cujVar;
                vtjVar.m1(vtjVar.j(), 4);
            } catch (RemoteException unused) {
                b.b("Unable to call %s on %s.", "onDestroy", cuj.class.getSimpleName());
            }
            super.onDestroy();
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        cuj cujVar = this.a;
        if (cujVar != null) {
            try {
                vtj vtjVar = (vtj) cujVar;
                Parcel parcelJ = vtjVar.j();
                mxj.b(parcelJ, intent);
                parcelJ.writeInt(i);
                parcelJ.writeInt(i2);
                Parcel parcelQ0 = vtjVar.q0(parcelJ, 2);
                int i3 = parcelQ0.readInt();
                parcelQ0.recycle();
                return i3;
            } catch (RemoteException unused) {
                b.b("Unable to call %s on %s.", "onStartCommand", cuj.class.getSimpleName());
            }
        }
        return 2;
    }
}
