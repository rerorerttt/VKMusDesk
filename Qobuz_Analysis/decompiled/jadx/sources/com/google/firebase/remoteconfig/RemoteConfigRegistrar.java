package com.google.firebase.remoteconfig;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.b0e;
import defpackage.b6;
import defpackage.cl6;
import defpackage.gl6;
import defpackage.lz4;
import defpackage.nj3;
import defpackage.p54;
import defpackage.pm6;
import defpackage.ql6;
import defpackage.she;
import defpackage.xi3;
import defpackage.xs4;
import defpackage.y62;
import defpackage.yi3;
import defpackage.zr;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class RemoteConfigRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-rc";

    /* JADX INFO: Access modifiers changed from: private */
    public static she lambda$getComponents$0(b0e b0eVar, nj3 nj3Var) {
        cl6 cl6Var;
        Context context = (Context) nj3Var.a(Context.class);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) nj3Var.f(b0eVar);
        gl6 gl6Var = (gl6) nj3Var.a(gl6.class);
        ql6 ql6Var = (ql6) nj3Var.a(ql6.class);
        b6 b6Var = (b6) nj3Var.a(b6.class);
        synchronized (b6Var) {
            try {
                if (!b6Var.a.containsKey("frc")) {
                    b6Var.a.put("frc", new cl6(b6Var.b));
                }
                cl6Var = (cl6) b6Var.a.get("frc");
            } catch (Throwable th) {
                throw th;
            }
        }
        return new she(context, scheduledExecutorService, gl6Var, ql6Var, cl6Var, nj3Var.c(zr.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<yi3> getComponents() {
        b0e b0eVar = new b0e(y62.class, ScheduledExecutorService.class);
        xi3 xi3Var = new xi3(she.class, new Class[]{pm6.class});
        xi3Var.a = LIBRARY_NAME;
        xi3Var.a(lz4.c(Context.class));
        xi3Var.a(new lz4(b0eVar, 1, 0));
        xi3Var.a(lz4.c(gl6.class));
        xi3Var.a(lz4.c(ql6.class));
        xi3Var.a(lz4.c(b6.class));
        xi3Var.a(lz4.a(zr.class));
        xi3Var.f = new xs4(b0eVar, 3);
        xi3Var.c(2);
        return Arrays.asList(xi3Var.b(), p54.i(LIBRARY_NAME, "23.1.0"));
    }
}
