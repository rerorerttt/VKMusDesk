package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.cast.CastDevice;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class es2 extends ref {
    public static final pr9 m = new pr9("CastSession", null);
    public final Context c;
    public final HashSet d;
    public final etj e;
    public final bs2 f;
    public final kxj g;
    public final xkk h;
    public rwj i;
    public xhe j;
    public CastDevice k;
    public o0 l;

    public es2(Context context, String str, String str2, bs2 bs2Var, kxj kxjVar, xkk xkkVar) {
        super(context, str, str2);
        this.d = new HashSet();
        this.c = context.getApplicationContext();
        this.f = bs2Var;
        this.g = kxjVar;
        this.h = xkkVar;
        hn7 hn7VarD = d();
        cwj cwjVar = new cwj(this);
        pr9 pr9Var = wuj.a;
        etj etjVarQ1 = null;
        if (hn7VarD != null) {
            try {
                etjVarQ1 = wuj.b(context).q1(bs2Var, hn7VarD, cwjVar);
            } catch (RemoteException | wjb unused) {
                wuj.a.b("Unable to call %s on %s.", "newCastSessionImpl", pvj.class.getSimpleName());
            }
        }
        this.e = etjVarQ1;
    }

    public final void e(String str, ujg ujgVar) {
        pr9 pr9Var = m;
        etj etjVar = this.e;
        if (etjVar == null) {
            return;
        }
        try {
            if (!ujgVar.j()) {
                Exception excG = ujgVar.g();
                if (excG instanceof m70) {
                    ((usj) etjVar).q1(((m70) excG).d());
                    return;
                } else {
                    ((usj) etjVar).q1(2476);
                    return;
                }
            }
            sjk sjkVar = (sjk) ujgVar.h();
            sjkVar.getClass();
            if (!sjkVar.b().f()) {
                pr9Var.a("%s() -> failure result", str);
                ((usj) etjVar).q1(sjkVar.b().a);
                return;
            }
            pr9Var.a("%s() -> success result", str);
            xhe xheVar = new xhe(new ztj());
            this.j = xheVar;
            xheVar.n(this.i);
            this.j.l(new wek(this));
            this.j.o();
            xkk xkkVar = this.h;
            xhe xheVar2 = this.j;
            zw1.k("Must be called from the main thread.");
            xkkVar.a(xheVar2, this.k);
            hn0 hn0VarA = sjkVar.a();
            zw1.o(hn0VarA);
            String strC = sjkVar.c();
            String strD = sjkVar.d();
            zw1.o(strD);
            ((usj) etjVar).p1(hn0VarA, strC, strD, sjkVar.e());
        } catch (RemoteException unused) {
            pr9Var.b("Unable to call %s on %s.", "methods", etj.class.getSimpleName());
        }
    }

    public final void f(Bundle bundle) {
        boolean zS1;
        CastDevice castDeviceH = CastDevice.h(bundle);
        this.k = castDeviceH;
        if (castDeviceH == null) {
            zw1.k("Must be called from the main thread.");
            quj qujVar = this.a;
            pr9 pr9Var = ref.b;
            if (qujVar != null) {
                try {
                    zS1 = ((guj) qujVar).s1();
                } catch (RemoteException unused) {
                    pr9Var.b("Unable to call %s on %s.", "isResuming", quj.class.getSimpleName());
                }
            } else {
                zS1 = false;
            }
            if (zS1) {
                if (qujVar == null) {
                    return;
                }
                try {
                    ((guj) qujVar).w1();
                    return;
                } catch (RemoteException unused2) {
                    pr9Var.b("Unable to call %s on %s.", "notifyFailedToResumeSession", quj.class.getSimpleName());
                    return;
                }
            }
            if (qujVar == null) {
                return;
            }
            try {
                ((guj) qujVar).u1();
                return;
            } catch (RemoteException unused3) {
                pr9Var.b("Unable to call %s on %s.", "notifyFailedToStartSession", quj.class.getSimpleName());
                return;
            }
        }
        rwj rwjVar = this.i;
        if (rwjVar != null) {
            rwjVar.m();
            this.i = null;
        }
        m.a("Acquiring a connection to Google Play Services for %s", this.k);
        CastDevice castDevice = this.k;
        zw1.o(castDevice);
        Bundle bundle2 = new Bundle();
        bs2 bs2Var = this.f;
        mr2 mr2Var = bs2Var == null ? null : bs2Var.f;
        p1c p1cVar = mr2Var != null ? mr2Var.d : null;
        boolean z = mr2Var != null && mr2Var.e;
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED", p1cVar != null);
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED", z);
        kxj kxjVar = this.g;
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED", kxjVar.q0());
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_USE_ROUTE_CONNECTION", kxjVar.n);
        ywa ywaVar = new ywa(castDevice, new xok(this));
        ywaVar.O(bundle2);
        rwj rwjVarA = zq2.a(this.c, ywaVar.f());
        rwjVarA.k(new nsk(this));
        this.i = rwjVarA;
        rwjVarA.l();
    }
}
