package defpackage;

import android.content.Context;
import android.os.Looper;
import android.os.Parcel;
import android.util.Log;
import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tuj extends cvj {
    public static final pr9 i = new pr9("AppVisibilityProxy", null);
    public static final int j = 1;
    public final Set g;
    public int h;

    public tuj() {
        super("com.google.android.gms.cast.framework.IAppVisibilityListener");
        this.g = DesugarCollections.synchronizedSet(new HashSet());
        this.h = j;
    }

    @Override // defpackage.cvj
    public final boolean c(int i2, Parcel parcel, Parcel parcel2) {
        int i3 = 1;
        if (i2 == 1) {
            e4c e4cVar = new e4c(this);
            parcel2.writeNoException();
            mxj.c(parcel2, e4cVar);
            return true;
        }
        Set set = this.g;
        pr9 pr9Var = i;
        if (i2 == 2) {
            Log.i(pr9Var.a, pr9Var.c("onAppEnteredForeground", new Object[0]));
            this.h = 1;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((twj) it.next()).a.i();
            }
            parcel2.writeNoException();
            return true;
        }
        if (i2 != 3) {
            if (i2 != 4) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(12451000);
            return true;
        }
        Log.i(pr9Var.a, pr9Var.c("onAppEnteredBackground", new Object[0]));
        this.h = 2;
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            xwj xwjVar = ((twj) it2.next()).a;
            xwjVar.getClass();
            xwj.f.a("Stopping RouteDiscovery.", new Object[0]);
            xwjVar.c.clear();
            if (Looper.myLooper() == Looper.getMainLooper()) {
                hz1 hz1Var = xwjVar.e;
                if (((ova) hz1Var.b) == null) {
                    hz1Var.b = ova.d((Context) hz1Var.a);
                }
                ova ovaVar = (ova) hz1Var.b;
                if (ovaVar != null) {
                    ovaVar.e(xwjVar);
                }
            } else {
                new ree(Looper.getMainLooper(), 4).post(new vwj(xwjVar, i3));
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
