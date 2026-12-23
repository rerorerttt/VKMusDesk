package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sgf {
    public static final pr9 c = new pr9("SessionManager", null);
    public final ruj a;
    public final Context b;

    public sgf(ruj rujVar, Context context) {
        this.a = rujVar;
        this.b = context;
    }

    public final void a(tgf tgfVar) {
        if (tgfVar == null) {
            lae.w("SessionManagerListener can't be null");
            return;
        }
        zw1.k("Must be called from the main thread.");
        try {
            ruj rujVar = this.a;
            gwj gwjVar = new gwj(tgfVar);
            Parcel parcelJ = rujVar.j();
            mxj.c(parcelJ, gwjVar);
            rujVar.m1(parcelJ, 2);
        } catch (RemoteException unused) {
            c.b("Unable to call %s on %s.", "addSessionManagerListener", ruj.class.getSimpleName());
        }
    }

    public final void b(boolean z) {
        pr9 pr9Var = c;
        zw1.k("Must be called from the main thread.");
        try {
            Log.i(pr9Var.a, pr9Var.c("End session for %s", this.b.getPackageName()));
            ruj rujVar = this.a;
            Parcel parcelJ = rujVar.j();
            int i = mxj.a;
            parcelJ.writeInt(1);
            parcelJ.writeInt(z ? 1 : 0);
            rujVar.m1(parcelJ, 6);
        } catch (RemoteException unused) {
            pr9Var.b("Unable to call %s on %s.", "endCurrentSession", ruj.class.getSimpleName());
        }
    }

    public final ref c() {
        zw1.k("Must be called from the main thread.");
        try {
            ruj rujVar = this.a;
            Parcel parcelQ0 = rujVar.q0(rujVar.j(), 1);
            hn7 hn7VarJ = e4c.j(parcelQ0.readStrongBinder());
            parcelQ0.recycle();
            return (ref) e4c.q0(hn7VarJ);
        } catch (RemoteException unused) {
            c.b("Unable to call %s on %s.", "getWrappedCurrentSession", ruj.class.getSimpleName());
            return null;
        }
    }
}
