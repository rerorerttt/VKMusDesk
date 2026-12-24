package com.google.firebase.appcheck.playintegrity;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.ah9;
import defpackage.b0e;
import defpackage.gl6;
import defpackage.lz4;
import defpackage.p54;
import defpackage.u02;
import defpackage.xi3;
import defpackage.y62;
import defpackage.yi3;
import defpackage.zpc;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class FirebaseAppCheckPlayIntegrityRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        b0e b0eVar = new b0e(ah9.class, Executor.class);
        b0e b0eVar2 = new b0e(y62.class, Executor.class);
        xi3 xi3VarB = yi3.b(zpc.class);
        xi3VarB.a = "fire-app-check-play-integrity";
        xi3VarB.a(lz4.c(gl6.class));
        xi3VarB.a(new lz4(b0eVar, 1, 0));
        xi3VarB.a(new lz4(b0eVar2, 1, 0));
        xi3VarB.f = new u02(14, b0eVar, b0eVar2);
        return Arrays.asList(xi3VarB.b(), p54.i("fire-app-check-play-integrity", "19.4.1"));
    }
}
