package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentName;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import j$.util.Objects;
import java.util.List;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jyj extends q42 {
    public final Application Q;
    public volatile int R;
    public volatile nuj S;
    public volatile ehi T;
    public volatile ScheduledExecutorService U;

    public jyj(p9i p9iVar, Application application, p42 p42Var) {
        super(p9iVar, application, p42Var);
        this.R = 0;
        this.Q = application;
    }

    @Override // defpackage.q42, defpackage.pw
    public final v42 C(Activity activity, u42 u42Var) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) r0(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException e) {
            s0(pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER, 28, azj.r);
            qxj.i("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", e);
        } catch (Exception e2) {
            if (e2 instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            s0(95, 28, azj.r);
            qxj.i("BillingClientTesting", "An error occurred while retrieving billing override.", e2);
        }
        if (iIntValue > 0) {
            v42 v42VarA = azj.a(iIntValue, "Billing override value was set by a license tester.");
            s0(93, 2, v42VarA);
            q0(v42VarA);
            return v42VarA;
        }
        try {
            return super.C(activity, u42Var);
        } catch (Exception e3) {
            v42 v42Var = azj.h;
            s0(pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER, 2, v42Var);
            qxj.i("BillingClientTesting", "An internal error occurred.", e3);
            return v42Var;
        }
    }

    @Override // defpackage.q42, defpackage.pw
    public final void K(ixh ixhVar, eui euiVar) {
        t0(7, new dv6(2, euiVar), new af7(this, false, ixhVar, euiVar, 10));
    }

    @Override // defpackage.q42, defpackage.pw
    public final void N(ok2 ok2Var) {
        synchronized (this) {
            if (w0()) {
                qxj.g("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                int i = tyj.a;
                l8k l8kVarC = tyj.c(26, j9k.BROADCAST_ACTION_UNSPECIFIED);
                Objects.requireNonNull(l8kVarC, "ApiSuccess should not be null");
                jc jcVar = this.t;
                jcVar.getClass();
                try {
                    jcVar.y(l8kVarC, (s9k) jcVar.a);
                } catch (Throwable th) {
                    qxj.i("BillingLogger", "Unable to log.", th);
                }
            } else {
                int i2 = 1;
                if (this.R == 1) {
                    qxj.h("BillingClientTesting", "Client is already in the process of connecting to Billing Override Service.");
                } else if (this.R == 3) {
                    qxj.h("BillingClientTesting", "Billing Override Service Client was already closed and can't be reused. Please create another instance.");
                    s0(38, 26, azj.a(-1, "Billing Override Service connection is disconnected."));
                } else {
                    this.R = 1;
                    qxj.g("BillingClientTesting", "Starting Billing Override Service setup.");
                    this.T = new ehi(i2, this);
                    Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                    intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                    Application application = this.Q;
                    List<ResolveInfo> listQueryIntentServices = application.getPackageManager().queryIntentServices(intent, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                        i2 = 41;
                    } else {
                        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                        if (serviceInfo != null) {
                            String str = serviceInfo.packageName;
                            String str2 = serviceInfo.name;
                            if (!Objects.equals(str, "com.google.android.apps.play.billingtestcompanion") || str2 == null) {
                                qxj.h("BillingClientTesting", "The device doesn't have valid Play Billing Lab.");
                            } else {
                                ComponentName componentName = new ComponentName(str, str2);
                                Intent intent2 = new Intent(intent);
                                intent2.setComponent(componentName);
                                if (application.bindService(intent2, this.T, 1)) {
                                    qxj.g("BillingClientTesting", "Billing Override Service was bonded successfully.");
                                } else {
                                    qxj.h("BillingClientTesting", "Connection to Billing Override Service is blocked.");
                                }
                            }
                            i2 = 39;
                        }
                    }
                    this.R = 0;
                    qxj.g("BillingClientTesting", "Billing Override Service unavailable on device.");
                    s0(i2, 26, azj.a(2, "Billing Override Service unavailable on device."));
                }
            }
        }
        W(ok2Var, 0);
    }

    @Override // defpackage.q42, defpackage.pw
    public final void k(qa qaVar, zwi zwiVar) {
        t0(3, new dv6(3, zwiVar), new af7(this, false, qaVar, zwiVar, 11));
    }

    public final uzj r0(int i) {
        if (w0()) {
            return j4e.p(new ea2(this, i, 11));
        }
        qxj.h("BillingClientTesting", "Billing Override Service is not ready.");
        s0(94, 28, azj.a(-1, "Billing Override Service connection is disconnected."));
        return new qzj(0);
    }

    public final void s0(int i, int i2, v42 v42Var) {
        int i3 = tyj.a;
        z7k z7kVarB = tyj.b(i, i2, v42Var, null, j9k.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(z7kVarB, "ApiFailure should not be null");
        this.t.o(z7kVarB);
    }

    public final void t0(int i, ps3 ps3Var, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        uzj uzjVarR0 = r0(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (this.U == null) {
                    this.U = Executors.newSingleThreadScheduledExecutor();
                }
                scheduledExecutorService = this.U;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!uzjVarR0.isDone()) {
            n0k n0kVar = new n0k();
            n0kVar.h = uzjVarR0;
            kki kkiVar = new kki();
            kkiVar.b = n0kVar;
            n0kVar.i = scheduledExecutorService.schedule(kkiVar, 28500L, timeUnit);
            uzjVarR0.b(kkiVar, ezj.a);
            uzjVarR0 = n0kVar;
        }
        h20 h20Var = new h20();
        h20Var.a = i;
        h20Var.b = ps3Var;
        h20Var.c = runnable;
        h20Var.d = this;
        uzjVarR0.b(new lzj(0, uzjVarR0, h20Var), P());
    }

    public final synchronized boolean w0() {
        if (this.R == 2 && this.S != null) {
            if (this.T != null) {
                return true;
            }
        }
        return false;
    }

    public jyj(p9i p9iVar, Application application, ca7 ca7Var, p42 p42Var) {
        super(p9iVar, application, ca7Var, p42Var);
        this.R = 0;
        this.Q = application;
    }
}
