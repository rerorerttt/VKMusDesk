package com.google.firebase.crashlytics;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.ah9;
import defpackage.b0e;
import defpackage.cn6;
import defpackage.en6;
import defpackage.gl6;
import defpackage.i54;
import defpackage.il6;
import defpackage.lz4;
import defpackage.n;
import defpackage.p54;
import defpackage.pm6;
import defpackage.ql6;
import defpackage.shf;
import defpackage.vw1;
import defpackage.xi3;
import defpackage.y62;
import defpackage.yi3;
import defpackage.zr;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class CrashlyticsRegistrar implements ComponentRegistrar {
    public static final /* synthetic */ int d = 0;
    public final b0e a = new b0e(vw1.class, ExecutorService.class);
    public final b0e b = new b0e(y62.class, ExecutorService.class);
    public final b0e c = new b0e(ah9.class, ExecutorService.class);

    static {
        Map map = en6.b;
        shf shfVar = shf.a;
        if (map.containsKey(shfVar)) {
            shfVar.toString();
        } else {
            map.put(shfVar, new cn6(new CountDownLatch(1)));
            shfVar.toString();
        }
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        xi3 xi3VarB = yi3.b(il6.class);
        xi3VarB.a = "fire-cls";
        xi3VarB.a(lz4.c(gl6.class));
        xi3VarB.a(lz4.c(ql6.class));
        xi3VarB.a(new lz4(this.a, 1, 0));
        xi3VarB.a(new lz4(this.b, 1, 0));
        xi3VarB.a(new lz4(this.c, 1, 0));
        xi3VarB.a(new lz4(0, 2, i54.class));
        xi3VarB.a(new lz4(0, 2, zr.class));
        xi3VarB.a(new lz4(0, 2, pm6.class));
        xi3VarB.f = new n(9, this);
        xi3VarB.c(2);
        return Arrays.asList(xi3VarB.b(), p54.i("fire-cls", "20.0.6"));
    }
}
