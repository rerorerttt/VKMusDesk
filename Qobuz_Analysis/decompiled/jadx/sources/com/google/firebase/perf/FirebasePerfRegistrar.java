package com.google.firebase.perf;

import android.app.Application;
import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.perf.metrics.AppStartTrace;
import com.google.firebase.perf.session.SessionManager;
import defpackage.b0e;
import defpackage.cfh;
import defpackage.ef5;
import defpackage.fm6;
import defpackage.gl6;
import defpackage.gm6;
import defpackage.hl6;
import defpackage.hm6;
import defpackage.im6;
import defpackage.jm6;
import defpackage.lz4;
import defpackage.nj3;
import defpackage.p54;
import defpackage.pb;
import defpackage.q8h;
import defpackage.qjh;
import defpackage.ql6;
import defpackage.qy6;
import defpackage.she;
import defpackage.so3;
import defpackage.xi3;
import defpackage.xq1;
import defpackage.xs4;
import defpackage.yi3;
import defpackage.zl0;
import defpackage.zl6;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class FirebasePerfRegistrar implements ComponentRegistrar {
    private static final String EARLY_LIBRARY_NAME = "fire-perf-early";
    private static final String LIBRARY_NAME = "fire-perf";

    /* JADX INFO: Access modifiers changed from: private */
    public static zl6 lambda$getComponents$0(b0e b0eVar, nj3 nj3Var) {
        gl6 gl6Var = (gl6) nj3Var.a(gl6.class);
        xq1 xq1Var = (xq1) nj3Var.c(xq1.class).get();
        Executor executor = (Executor) nj3Var.f(b0eVar);
        zl6 zl6Var = new zl6();
        gl6Var.a();
        Context context = gl6Var.a;
        so3 so3VarE = so3.e();
        so3VarE.getClass();
        so3.d.b = qjh.z(context);
        so3VarE.c.c(context);
        zl0 zl0VarA = zl0.a();
        synchronized (zl0VarA) {
            if (!zl0VarA.p) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext instanceof Application) {
                    ((Application) applicationContext).registerActivityLifecycleCallbacks(zl0VarA);
                    zl0VarA.p = true;
                }
            }
        }
        zl0VarA.c(new gm6());
        if (xq1Var != null) {
            AppStartTrace appStartTraceB = AppStartTrace.b();
            appStartTraceB.f(context);
            executor.execute(new pb(3, appStartTraceB));
        }
        SessionManager.getInstance().initializeGaugeCollection();
        return zl6Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static fm6 providesFirebasePerformance(nj3 nj3Var) {
        nj3Var.a(zl6.class);
        qy6 qy6Var = new qy6((gl6) nj3Var.a(gl6.class), (ql6) nj3Var.a(ql6.class), nj3Var.c(she.class), nj3Var.c(q8h.class), 7);
        int i = 0;
        int i2 = 2;
        int i3 = 1;
        return (fm6) ef5.b(new jm6(new im6(qy6Var, i), new im6(qy6Var, i2), new im6(qy6Var, i3), new im6(qy6Var, 3), new hm6(qy6Var, i3), new hm6(qy6Var, i), new hm6(qy6Var, i2))).get();
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<yi3> getComponents() {
        b0e b0eVar = new b0e(cfh.class, Executor.class);
        xi3 xi3VarB = yi3.b(fm6.class);
        xi3VarB.a = LIBRARY_NAME;
        xi3VarB.a(lz4.c(gl6.class));
        xi3VarB.a(new lz4(1, 1, she.class));
        xi3VarB.a(lz4.c(ql6.class));
        xi3VarB.a(new lz4(1, 1, q8h.class));
        xi3VarB.a(lz4.c(zl6.class));
        xi3VarB.f = new hl6(5);
        yi3 yi3VarB = xi3VarB.b();
        xi3 xi3VarB2 = yi3.b(zl6.class);
        xi3VarB2.a = EARLY_LIBRARY_NAME;
        xi3VarB2.a(lz4.c(gl6.class));
        xi3VarB2.a(lz4.a(xq1.class));
        xi3VarB2.a(new lz4(b0eVar, 1, 0));
        xi3VarB2.c(2);
        xi3VarB2.f = new xs4(b0eVar, 2);
        return Arrays.asList(yi3VarB, xi3VarB2.b(), p54.i(LIBRARY_NAME, "22.0.5"));
    }
}
