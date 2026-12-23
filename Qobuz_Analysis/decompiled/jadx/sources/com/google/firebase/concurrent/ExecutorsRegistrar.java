package com.google.firebase.concurrent;

import android.os.Build;
import android.os.StrictMode;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ah9;
import defpackage.b0e;
import defpackage.cfh;
import defpackage.dw3;
import defpackage.jy4;
import defpackage.os8;
import defpackage.p58;
import defpackage.rb4;
import defpackage.vw1;
import defpackage.xi3;
import defpackage.xj3;
import defpackage.y62;
import defpackage.yi3;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {
    public static final os8 a = new os8(new xj3(1));
    public static final os8 b = new os8(new xj3(2));
    public static final os8 c = new os8(new xj3(3));
    public static final os8 d = new os8(new xj3(4));

    public static jy4 a() {
        StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
        builderDetectNetwork.detectResourceMismatches();
        if (Build.VERSION.SDK_INT >= 26) {
            builderDetectNetwork.detectUnbufferedIo();
        }
        return new jy4(Executors.newFixedThreadPool(4, new rb4("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), (ScheduledExecutorService) d.get());
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        b0e b0eVar = new b0e(vw1.class, ScheduledExecutorService.class);
        b0e[] b0eVarArr = {new b0e(vw1.class, ExecutorService.class), new b0e(vw1.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(b0eVar);
        for (b0e b0eVar2 : b0eVarArr) {
            p58.g(b0eVar2, "Null interface");
        }
        Collections.addAll(hashSet, b0eVarArr);
        yi3 yi3Var = new yi3(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new dw3(15), hashSet3);
        b0e b0eVar3 = new b0e(y62.class, ScheduledExecutorService.class);
        b0e[] b0eVarArr2 = {new b0e(y62.class, ExecutorService.class), new b0e(y62.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(b0eVar3);
        for (b0e b0eVar4 : b0eVarArr2) {
            p58.g(b0eVar4, "Null interface");
        }
        Collections.addAll(hashSet4, b0eVarArr2);
        yi3 yi3Var2 = new yi3(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new dw3(16), hashSet6);
        b0e b0eVar5 = new b0e(ah9.class, ScheduledExecutorService.class);
        b0e[] b0eVarArr3 = {new b0e(ah9.class, ExecutorService.class), new b0e(ah9.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(b0eVar5);
        for (b0e b0eVar6 : b0eVarArr3) {
            p58.g(b0eVar6, "Null interface");
        }
        Collections.addAll(hashSet7, b0eVarArr3);
        yi3 yi3Var3 = new yi3(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new dw3(17), hashSet9);
        xi3 xi3VarA = yi3.a(new b0e(cfh.class, Executor.class));
        xi3VarA.f = new dw3(18);
        return Arrays.asList(yi3Var, yi3Var2, yi3Var3, xi3VarA.b());
    }
}
