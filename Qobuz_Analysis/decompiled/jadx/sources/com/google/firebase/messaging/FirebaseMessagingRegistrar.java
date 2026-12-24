package com.google.firebase.messaging;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.b0e;
import defpackage.ex4;
import defpackage.gl6;
import defpackage.iag;
import defpackage.kf7;
import defpackage.lii;
import defpackage.lz4;
import defpackage.nj3;
import defpackage.o8h;
import defpackage.p54;
import defpackage.q8h;
import defpackage.ql6;
import defpackage.sl6;
import defpackage.xi3;
import defpackage.xs4;
import defpackage.yi3;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class FirebaseMessagingRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fcm";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ FirebaseMessaging lambda$getComponents$0(b0e b0eVar, nj3 nj3Var) {
        gl6 gl6Var = (gl6) nj3Var.a(gl6.class);
        if (nj3Var.a(sl6.class) == null) {
            return new FirebaseMessaging(gl6Var, null, nj3Var.c(ex4.class), nj3Var.c(kf7.class), (ql6) nj3Var.a(ql6.class), nj3Var.e(b0eVar), (iag) nj3Var.a(iag.class));
        }
        lii.h();
        return null;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<yi3> getComponents() {
        b0e b0eVar = new b0e(o8h.class, q8h.class);
        xi3 xi3VarB = yi3.b(FirebaseMessaging.class);
        xi3VarB.a = LIBRARY_NAME;
        xi3VarB.a(lz4.c(gl6.class));
        xi3VarB.a(new lz4(0, 0, sl6.class));
        xi3VarB.a(lz4.a(ex4.class));
        xi3VarB.a(lz4.a(kf7.class));
        xi3VarB.a(lz4.c(ql6.class));
        xi3VarB.a(new lz4(b0eVar, 0, 1));
        xi3VarB.a(lz4.c(iag.class));
        xi3VarB.f = new xs4(b0eVar, 1);
        xi3VarB.c(1);
        return Arrays.asList(xi3VarB.b(), p54.i(LIBRARY_NAME, "25.0.2"));
    }
}
