package com.google.firebase.analytics.connector.internal;

import android.content.Context;
import android.os.Bundle;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.as;
import defpackage.clj;
import defpackage.e2k;
import defpackage.gl6;
import defpackage.iag;
import defpackage.ivj;
import defpackage.lz4;
import defpackage.nj3;
import defpackage.p54;
import defpackage.t55;
import defpackage.u06;
import defpackage.xi3;
import defpackage.yi3;
import defpackage.zr;
import defpackage.zw1;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class AnalyticsConnectorRegistrar implements ComponentRegistrar {
    /* JADX INFO: Access modifiers changed from: private */
    public static zr lambda$getComponents$0(nj3 nj3Var) {
        gl6 gl6Var = (gl6) nj3Var.a(gl6.class);
        Context context = (Context) nj3Var.a(Context.class);
        iag iagVar = (iag) nj3Var.a(iag.class);
        zw1.o(gl6Var);
        zw1.o(context);
        zw1.o(iagVar);
        zw1.o(context.getApplicationContext());
        if (as.c == null) {
            synchronized (as.class) {
                try {
                    if (as.c == null) {
                        Bundle bundle = new Bundle(1);
                        gl6Var.a();
                        if ("[DEFAULT]".equals(gl6Var.b)) {
                            ((u06) iagVar).a(t55.d, clj.a);
                            bundle.putBoolean("dataCollectionDefaultEnabled", gl6Var.h());
                        }
                        as.c = new as(e2k.e(context, bundle).b);
                    }
                } finally {
                }
            }
        }
        return as.c;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<yi3> getComponents() {
        xi3 xi3VarB = yi3.b(zr.class);
        xi3VarB.a(lz4.c(gl6.class));
        xi3VarB.a(lz4.c(Context.class));
        xi3VarB.a(lz4.c(iag.class));
        xi3VarB.f = ivj.a;
        xi3VarB.c(2);
        return Arrays.asList(xi3VarB.b(), p54.i("fire-analytics", "23.2.0"));
    }
}
