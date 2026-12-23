package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.b0e;
import defpackage.fdf;
import defpackage.gl6;
import defpackage.hl6;
import defpackage.if7;
import defpackage.jf7;
import defpackage.lz4;
import defpackage.nj3;
import defpackage.p54;
import defpackage.pl6;
import defpackage.ql6;
import defpackage.vw1;
import defpackage.wi3;
import defpackage.xi3;
import defpackage.y62;
import defpackage.yi3;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    /* JADX INFO: Access modifiers changed from: private */
    public static ql6 lambda$getComponents$0(nj3 nj3Var) {
        return new pl6((gl6) nj3Var.a(gl6.class), nj3Var.c(jf7.class), (ExecutorService) nj3Var.f(new b0e(vw1.class, ExecutorService.class)), new fdf((Executor) nj3Var.f(new b0e(y62.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<yi3> getComponents() {
        xi3 xi3VarB = yi3.b(ql6.class);
        xi3VarB.a = LIBRARY_NAME;
        xi3VarB.a(lz4.c(gl6.class));
        xi3VarB.a(lz4.a(jf7.class));
        int i = 0;
        xi3VarB.a(new lz4(new b0e(vw1.class, ExecutorService.class), 1, 0));
        xi3VarB.a(new lz4(new b0e(y62.class, Executor.class), 1, 0));
        xi3VarB.f = new hl6(3);
        yi3 yi3VarB = xi3VarB.b();
        if7 if7Var = new if7(i);
        xi3 xi3VarB2 = yi3.b(if7.class);
        xi3VarB2.e = 1;
        xi3VarB2.f = new wi3(i, if7Var);
        return Arrays.asList(yi3VarB, xi3VarB2.b(), p54.i(LIBRARY_NAME, "18.0.0"));
    }
}
