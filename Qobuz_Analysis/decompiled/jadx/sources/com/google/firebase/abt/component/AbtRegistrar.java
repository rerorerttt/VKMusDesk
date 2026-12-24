package com.google.firebase.abt.component;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.b6;
import defpackage.lz4;
import defpackage.mi2;
import defpackage.nj3;
import defpackage.p54;
import defpackage.xi3;
import defpackage.yi3;
import defpackage.zr;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class AbtRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-abt";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ b6 lambda$getComponents$0(nj3 nj3Var) {
        return new b6((Context) nj3Var.a(Context.class), nj3Var.c(zr.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<yi3> getComponents() {
        xi3 xi3VarB = yi3.b(b6.class);
        xi3VarB.a = LIBRARY_NAME;
        xi3VarB.a(lz4.c(Context.class));
        xi3VarB.a(lz4.a(zr.class));
        xi3VarB.f = new mi2();
        return Arrays.asList(xi3VarB.b(), p54.i(LIBRARY_NAME, "21.1.1"));
    }
}
