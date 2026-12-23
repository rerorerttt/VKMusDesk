package com.google.firebase.appcheck;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.ah9;
import defpackage.b0e;
import defpackage.cfh;
import defpackage.gl6;
import defpackage.if7;
import defpackage.jf7;
import defpackage.kw4;
import defpackage.lz4;
import defpackage.p54;
import defpackage.ss4;
import defpackage.vw1;
import defpackage.wi3;
import defpackage.xi3;
import defpackage.y62;
import defpackage.yi3;
import defpackage.z48;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class FirebaseAppCheckRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        b0e b0eVar = new b0e(cfh.class, Executor.class);
        b0e b0eVar2 = new b0e(ah9.class, Executor.class);
        b0e b0eVar3 = new b0e(vw1.class, Executor.class);
        b0e b0eVar4 = new b0e(y62.class, ScheduledExecutorService.class);
        xi3 xi3Var = new xi3(ss4.class, new Class[]{z48.class});
        xi3Var.a = "fire-app-check";
        xi3Var.a(lz4.c(gl6.class));
        xi3Var.a(new lz4(b0eVar, 1, 0));
        xi3Var.a(new lz4(b0eVar2, 1, 0));
        xi3Var.a(new lz4(b0eVar3, 1, 0));
        xi3Var.a(new lz4(b0eVar4, 1, 0));
        xi3Var.a(lz4.a(jf7.class));
        xi3Var.f = new kw4(b0eVar, b0eVar2, b0eVar3, b0eVar4);
        xi3Var.c(1);
        yi3 yi3VarB = xi3Var.b();
        if7 if7Var = new if7(0);
        xi3 xi3VarB = yi3.b(if7.class);
        xi3VarB.e = 1;
        xi3VarB.f = new wi3(0, if7Var);
        return Arrays.asList(yi3VarB, xi3VarB.b(), p54.i("fire-app-check", "19.4.1"));
    }
}
