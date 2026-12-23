package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.b0e;
import defpackage.jz8;
import defpackage.lae;
import defpackage.lz4;
import defpackage.nj3;
import defpackage.o8h;
import defpackage.p54;
import defpackage.q8h;
import defpackage.x8h;
import defpackage.xi3;
import defpackage.yi3;
import defpackage.zj2;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ q8h lambda$getComponents$0(nj3 nj3Var) {
        x8h.b((Context) nj3Var.a(Context.class));
        return x8h.a().c(zj2.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ q8h lambda$getComponents$1(nj3 nj3Var) {
        x8h.b((Context) nj3Var.a(Context.class));
        return x8h.a().c(zj2.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ q8h lambda$getComponents$2(nj3 nj3Var) {
        x8h.b((Context) nj3Var.a(Context.class));
        return x8h.a().c(zj2.e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<yi3> getComponents() {
        xi3 xi3VarB = yi3.b(q8h.class);
        xi3VarB.a = LIBRARY_NAME;
        xi3VarB.a(lz4.c(Context.class));
        xi3VarB.f = new lae(16);
        yi3 yi3VarB = xi3VarB.b();
        xi3 xi3VarA = yi3.a(new b0e(jz8.class, q8h.class));
        xi3VarA.a(lz4.c(Context.class));
        xi3VarA.f = new lae(17);
        yi3 yi3VarB2 = xi3VarA.b();
        xi3 xi3VarA2 = yi3.a(new b0e(o8h.class, q8h.class));
        xi3VarA2.a(lz4.c(Context.class));
        xi3VarA2.f = new lae(18);
        return Arrays.asList(yi3VarB, yi3VarB2, xi3VarA2.b(), p54.i(LIBRARY_NAME, "19.0.0"));
    }
}
