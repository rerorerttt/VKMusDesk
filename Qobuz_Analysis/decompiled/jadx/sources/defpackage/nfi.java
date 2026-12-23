package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.os.PowerManager;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nfi implements mfi, kdi {
    public final /* synthetic */ int a = 0;
    public final Executor b;
    public final qgi c;
    public final j0j d;
    public final lei e;
    public final p9i f;
    public final kfi g;

    public nfi(fw9 fw9Var, Executor executor, j0j j0jVar, qgi qgiVar, lei leiVar, p9i p9iVar, kfi kfiVar, o0j o0jVar) {
        fw9Var.getClass();
        kfiVar.getClass();
        this.b = executor;
        this.d = j0jVar;
        this.c = qgiVar;
        this.e = leiVar;
        this.f = p9iVar;
        this.g = kfiVar;
    }

    public static final aqi l(nfi nfiVar, long j, g26 g26Var, Activity activity) {
        long jC = g26Var.c();
        long jA = g26Var.a();
        int iO = eh2.o(activity);
        PowerManager powerManager = (PowerManager) activity.getSystemService("power");
        Boolean boolValueOf = Boolean.valueOf(powerManager != null && powerManager.isPowerSaveMode());
        String str = activity.getResources().getConfiguration().orientation == 2 ? "landscape" : "portrait";
        String simpleName = activity.getClass().getSimpleName();
        CharSequence title = activity.getTitle();
        String string = title != null ? title.toString() : null;
        if (string == null) {
            string = "";
        }
        return new aqi(j, jC, jA, iO, boolValueOf, str, simpleName, string);
    }

    public static String m(Activity activity) {
        return urd.b(activity) + '-' + activity.hashCode();
    }

    public static final void n(nfi nfiVar, String str, Activity activity, g26 g26Var) {
        nfiVar.g.c(urd.i(activity), str, g26Var.c(), Long.valueOf(g26Var.a()));
        b9j b9jVarB = nfiVar.c.b(m(activity), spd.g(activity, nfiVar.f, g26Var.a()));
        if (b9jVarB != null) {
            nfiVar.g.a(urd.i(activity));
            spd.l(nfiVar.e, activity.getClass().getSimpleName(), b9jVarB);
        }
    }

    public static final boolean x(nfi nfiVar, Activity activity) {
        return !(activity instanceof o4i) && nfiVar.d.l();
    }

    @Override // defpackage.mfi
    public final void a(Activity activity, g26 g26Var, long j) {
        switch (this.a) {
            case 0:
                break;
            default:
                activity.getClass();
                this.b.execute(new msi(activity, this, this, activity, j, g26Var));
                break;
        }
    }

    @Override // defpackage.mfi
    public final void b() {
        int i = this.a;
        Object ypeVar = pfh.a;
        lei leiVar = this.e;
        switch (i) {
            case 0:
                try {
                    ((Set) rbj.s0().a).remove(this);
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    tjd.n(leiVar, "error while unregistering cp ui trace handler as SessionObserver", thA);
                    break;
                }
                break;
            default:
                try {
                    ((Set) rbj.s0().a).remove(this);
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                    tjd.n(leiVar, "error while unregistering native ui trace handler as SessionObserver", thA2);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.mfi
    public final void c() {
        int i = this.a;
        Object ypeVar = pfh.a;
        lei leiVar = this.e;
        switch (i) {
            case 0:
                try {
                    g1i.a(this);
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    tjd.n(leiVar, "error while registering cp ui trace handler as SessionObserver", thA);
                    break;
                }
                break;
            default:
                try {
                    g1i.a(this);
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                    tjd.n(leiVar, "error while registering native ui trace handler as SessionObserver", thA2);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void d(Activity activity, g26 g26Var) {
        int i = this.a;
    }

    @Override // defpackage.mfi
    public final void e(Activity activity, Bundle bundle, g26 g26Var, long j) {
        switch (this.a) {
            case 0:
                break;
            default:
                activity.getClass();
                this.b.execute(new dji(activity, this, this, activity, j, 1));
                break;
        }
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void f(Activity activity, g26 g26Var) {
        int i = this.a;
    }

    @Override // defpackage.mfi
    public final void g(Activity activity, g26 g26Var) {
        int i = this.a;
        Executor executor = this.b;
        switch (i) {
            case 0:
                activity.getClass();
                executor.execute(new y4i(this, activity, g26Var, 4));
                break;
            default:
                activity.getClass();
                executor.execute(new sca(activity, this, this, activity, g26Var));
                break;
        }
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void h(Activity activity, boolean z) {
        int i = this.a;
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void i(Activity activity, g26 g26Var) {
        int i = this.a;
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void j(Activity activity, g26 g26Var) {
        int i = this.a;
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void k(Activity activity, g26 g26Var) {
        int i = this.a;
    }

    public void o(String str, Activity activity, long j) {
        int i = tc2.k().u;
        lei leiVar = this.e;
        p9i p9iVar = this.f;
        qgi qgiVar = this.c;
        if (i == 8) {
            b9j b9jVarB = qgiVar.b(str, spd.g(activity, p9iVar, j));
            if (b9jVarB != null) {
                spd.l(leiVar, str, b9jVarB);
                return;
            }
            return;
        }
        this.g.c(str, str, j, null);
        b9j b9jVarB2 = qgiVar.b(str, spd.g(activity, p9iVar, j));
        if (b9jVarB2 != null) {
            this.g.a(str);
            spd.l(leiVar, str, b9jVarB2);
        }
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void onActivityDestroyed(Activity activity) {
        int i = this.a;
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        int i = this.a;
    }

    @Override // defpackage.kdi
    public final void onNewSessionStarted(sef sefVar, sef sefVar2) {
        int i = this.a;
        Executor executor = this.b;
        switch (i) {
            case 0:
                executor.execute(new kse(16, this, (qzi) sefVar));
                break;
            default:
                executor.execute(new kse(23, this, (qzi) sefVar));
                break;
        }
    }

    public nfi(Executor executor, qgi qgiVar, j0j j0jVar, lei leiVar, p9i p9iVar, kfi kfiVar) {
        kfiVar.getClass();
        this.b = executor;
        this.c = qgiVar;
        this.d = j0jVar;
        this.e = leiVar;
        this.f = p9iVar;
        this.g = kfiVar;
    }

    private final /* synthetic */ void H(Activity activity) {
    }

    private final /* synthetic */ void I(Activity activity) {
    }

    private final /* synthetic */ void A(Activity activity, g26 g26Var) {
    }

    private final /* synthetic */ void B(Activity activity, g26 g26Var) {
    }

    private final /* synthetic */ void C(Activity activity, g26 g26Var) {
    }

    private final /* synthetic */ void D(Activity activity, g26 g26Var) {
    }

    private final /* synthetic */ void E(Activity activity, g26 g26Var) {
    }

    private final /* synthetic */ void F(Activity activity, g26 g26Var) {
    }

    private final /* synthetic */ void G(Activity activity, g26 g26Var) {
    }

    private final /* synthetic */ void J(Activity activity, Bundle bundle) {
    }

    private final /* synthetic */ void K(Activity activity, Bundle bundle) {
    }

    private final /* synthetic */ void p(Activity activity, g26 g26Var) {
    }

    private final /* synthetic */ void t(Activity activity, boolean z) {
    }

    private final /* synthetic */ void u(Activity activity, g26 g26Var) {
    }

    private final /* synthetic */ void w(Activity activity, boolean z) {
    }

    private final /* synthetic */ void y(Activity activity, g26 g26Var) {
    }

    @Override // defpackage.mfi
    public final void c(Activity activity, Bundle bundle, g26 g26Var, long j) {
        switch (this.a) {
            case 0:
                break;
            default:
                activity.getClass();
                this.b.execute(new dji(activity, this, this, activity, j, 0));
                break;
        }
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void b(Activity activity, Bundle bundle, g26 g26Var) {
        int i = this.a;
    }

    private final /* synthetic */ void q(Activity activity, g26 g26Var, long j) {
    }

    private final /* synthetic */ void r(Activity activity, Bundle bundle, g26 g26Var) {
    }

    private final /* synthetic */ void v(Activity activity, Bundle bundle, g26 g26Var) {
    }

    private final /* synthetic */ void s(Activity activity, Bundle bundle, g26 g26Var, long j) {
    }

    private final /* synthetic */ void z(Activity activity, Bundle bundle, g26 g26Var, long j) {
    }
}
