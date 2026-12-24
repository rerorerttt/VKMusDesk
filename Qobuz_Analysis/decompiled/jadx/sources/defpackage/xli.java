package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xli implements ubj {
    public final /* synthetic */ int a;
    public final ogg b;
    public final ogg c;
    public final ogg d;
    public Object e;

    public xli(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new ogg(vji.n, null);
                this.c = new ogg(vji.p, null);
                this.d = new ogg(vji.s, null);
                break;
            default:
                this.b = new ogg(d8i.N, null);
                this.c = new ogg(vji.o, null);
                this.d = new ogg(vji.r, null);
                break;
        }
    }

    public static void g() {
        boolean z;
        np7.Z("LUCIQ-CR", "CrashPlugin checking EncryptorVersion");
        synchronized (p9i.h()) {
            if (n6.a() == null) {
                z = false;
            } else {
                SharedPreferences sharedPreferences = n6.a().a;
                z = sharedPreferences == null ? true : sharedPreferences.getBoolean("ib_first_run_after_updating_encryptor", true);
            }
        }
        if (z) {
            np7.Z("LUCIQ-CR", "CrashPlugin checking EncryptorVersion > firstRunAfterEncryptorUpdate");
            j9i.m();
            p9i.h().i();
        }
    }

    @Override // defpackage.ubj
    public final void a(Context context) {
        switch (this.a) {
            case 0:
                w1j.d = false;
                l7d.j(new j7d(20, this));
                break;
            default:
                if (!f()) {
                    l7d.i(new gii(this, 1));
                    break;
                }
                break;
        }
    }

    @Override // defpackage.ubj
    public final void b(zl7 zl7Var) {
        SharedPreferences sharedPreferences;
        int i = this.a;
        ogg oggVar = this.d;
        ogg oggVar2 = this.b;
        nl7 nl7Var = nl7.b;
        switch (i) {
            case 0:
                if (!zl7Var.equals(nl7Var)) {
                    if (!zl7Var.equals(tl7.b)) {
                        if (!(zl7Var instanceof ll7)) {
                            if (zl7Var instanceof ol7) {
                                ((x6j) oggVar.getValue()).a(((ol7) zl7Var).b);
                                sh3 sh3Var = sh3.a;
                                y14.g().b((c4j) this.c.getValue());
                                break;
                            }
                        } else {
                            ((t1j) oggVar2.getValue()).a(((ll7) zl7Var).b);
                            sh3 sh3Var2 = sh3.a;
                            y14.g().b(n9i.b());
                            break;
                        }
                    } else if (n6.a() != null && (sharedPreferences = n6.a().a) != null) {
                        sharedPreferences.edit().putLong("last_crash_time", 0L).apply();
                        break;
                    }
                } else if (mf1.p()) {
                    if (((Context) this.e) == null) {
                        np7.Z("LUCIQ-CR", "Context is null.");
                        break;
                    } else {
                        l7d.i(new kc(18));
                        break;
                    }
                }
                break;
            default:
                if (!zl7Var.equals(nl7Var)) {
                    if (!(zl7Var instanceof ll7)) {
                        if (!(zl7Var instanceof kl7)) {
                            if (zl7Var instanceof ol7) {
                                ((t1j) oggVar2.getValue()).a(((ol7) zl7Var).b);
                                ((ine) oggVar.getValue()).b(h());
                                break;
                            }
                        } else {
                            i();
                            break;
                        }
                    } else {
                        l7d.i(new kse(28, this, ((ll7) zl7Var).b));
                        break;
                    }
                } else {
                    l7d.i(new gii(this, 0));
                    break;
                }
                break;
        }
    }

    @Override // defpackage.ubj
    public final void c(Context context) {
        int i = this.a;
        context.getClass();
        switch (i) {
            case 0:
                this.e = context;
                ((t1j) this.b.getValue()).a();
                Object value = new bmi(context, 1).b.getValue();
                value.getClass();
                if (!((SharedPreferences) value).getBoolean("sdk_last_state_enabled", true)) {
                    synchronized (q9i.class) {
                        l7d.i(new y(13));
                    }
                }
                if (!w1j.c.booleanValue()) {
                    np7.p("LUCIQ-CR", "Setting Crashes' UncaughtExceptionHandler");
                    Thread.setDefaultUncaughtExceptionHandler(new w1j(pv9.F()));
                }
                sh3 sh3Var = sh3.a;
                y14.g().b((c4j) this.c.getValue());
                return;
            default:
                ((ine) this.d.getValue()).b(h());
                ((t1j) this.b.getValue()).a();
                return;
        }
    }

    public boolean f() {
        return Build.VERSION.SDK_INT >= 30 && h().a();
    }

    public rvi h() {
        return (rvi) this.c.getValue();
    }

    public void i() {
        ((ine) this.d.getValue()).b(h());
        if (!f() && h().j()) {
            j();
            return;
        }
        xxi xxiVar = (xxi) this.e;
        if (xxiVar != null) {
            xxiVar.interrupt();
        }
        this.e = null;
    }

    public void j() {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        if (((xxi) this.e) == null && h().j()) {
            Context contextF = pv9.F();
            Object obj = null;
            Object systemService = contextF != null ? contextF.getSystemService("activity") : null;
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            String packageName = contextF != null ? contextF.getPackageName() : null;
            if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
                return;
            }
            if (runningAppProcesses.isEmpty()) {
                runningAppProcesses = null;
            }
            if (runningAppProcesses != null) {
                Iterator<T> it = runningAppProcesses.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) next;
                    if (runningAppProcessInfo.importance == 100 && p58.d(runningAppProcessInfo.processName, packageName)) {
                        obj = next;
                        break;
                    }
                }
                if (((ActivityManager.RunningAppProcessInfo) obj) == null || !pv9.K()) {
                    return;
                }
                jh2 jh2Var = new jh2(24);
                tai taiVar = new tai(28);
                xxi xxiVar = new xxi();
                xxiVar.a = false;
                xxiVar.b = false;
                xxiVar.c = this;
                xxiVar.d = jh2Var;
                xxiVar.e = taiVar;
                this.e = xxiVar;
                xxiVar.start();
            }
        }
    }

    private final void d() {
    }

    private final void e() {
    }

    @Override // defpackage.ubj
    public final void a() {
        switch (this.a) {
            case 0:
                this.e = null;
                synchronized (p9i.class) {
                    ami.n();
                    n6.b = null;
                    p9i.a = null;
                }
                return;
            default:
                if (f()) {
                    return;
                }
                this.e = null;
                return;
        }
    }

    @Override // defpackage.ubj
    public final void c() {
        switch (this.a) {
            case 0:
                break;
            default:
                if (!f()) {
                    xxi xxiVar = (xxi) this.e;
                    if (xxiVar != null) {
                        xxiVar.interrupt();
                    }
                    this.e = null;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.ubj
    public final void b() {
        switch (this.a) {
            case 0:
                break;
            default:
                np7.p("LUCIQ-CR", "Waking ANR plugin delegate");
                if (!f()) {
                    l7d.i(new gii(this, 0));
                    j();
                    break;
                }
                break;
        }
    }
}
