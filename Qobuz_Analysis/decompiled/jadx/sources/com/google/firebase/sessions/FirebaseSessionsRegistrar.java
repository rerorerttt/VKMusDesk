package com.google.firebase.sessions;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a16;
import defpackage.an6;
import defpackage.az7;
import defpackage.b0e;
import defpackage.df5;
import defpackage.fff;
import defpackage.fn6;
import defpackage.gje;
import defpackage.gl6;
import defpackage.gn6;
import defpackage.hl6;
import defpackage.lz4;
import defpackage.mf1;
import defpackage.moi;
import defpackage.nj3;
import defpackage.p54;
import defpackage.pgf;
import defpackage.q8h;
import defpackage.qkd;
import defpackage.ql6;
import defpackage.rkd;
import defpackage.vw1;
import defpackage.w24;
import defpackage.wd4;
import defpackage.wm6;
import defpackage.wmf;
import defpackage.xi3;
import defpackage.y24;
import defpackage.y62;
import defpackage.yi3;
import defpackage.ym6;
import defpackage.zm6;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0006\b\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J=\u0010\b\u001a0\u0012,\u0012*\u0012\u000e\b\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\b\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016¢\u0006\u0004\b\b\u0010\t¨\u0006\f"}, d2 = {"Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;", "Lcom/google/firebase/components/ComponentRegistrar;", "<init>", "()V", "", "Lyi3;", "", "kotlin.jvm.PlatformType", "getComponents", "()Ljava/util/List;", "Companion", "fn6", "com.google.firebase-firebase-sessions"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public final class FirebaseSessionsRegistrar implements ComponentRegistrar {

    @Deprecated
    public static final String LIBRARY_NAME = "fire-sessions";
    private static final fn6 Companion = new fn6();
    private static final b0e appContext = b0e.a(Context.class);
    private static final b0e firebaseApp = b0e.a(gl6.class);
    private static final b0e firebaseInstallationsApi = b0e.a(ql6.class);
    private static final b0e backgroundDispatcher = new b0e(vw1.class, y24.class);
    private static final b0e blockingDispatcher = new b0e(y62.class, y24.class);
    private static final b0e transportFactory = b0e.a(q8h.class);
    private static final b0e firebaseSessionsComponent = b0e.a(ym6.class);

    /* JADX INFO: Access modifiers changed from: private */
    public static final wm6 getComponents$lambda$0(nj3 nj3Var) {
        return (wm6) ((wd4) ((ym6) nj3Var.f(firebaseSessionsComponent))).p.get();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ym6 getComponents$lambda$1(nj3 nj3Var) {
        Object objF = nj3Var.f(appContext);
        objF.getClass();
        Object objF2 = nj3Var.f(backgroundDispatcher);
        objF2.getClass();
        Object objF3 = nj3Var.f(blockingDispatcher);
        objF3.getClass();
        Object objF4 = nj3Var.f(firebaseApp);
        objF4.getClass();
        Object objF5 = nj3Var.f(firebaseInstallationsApi);
        objF5.getClass();
        qkd qkdVarE = nj3Var.e(transportFactory);
        qkdVarE.getClass();
        wd4 wd4Var = new wd4();
        wd4Var.a = fff.a((gl6) objF4);
        fff fffVarA = fff.a((Context) objF);
        wd4Var.b = fffVarA;
        wd4Var.c = df5.a(new a16(fffVarA, 2));
        wd4Var.d = df5.a(moi.g);
        wd4Var.e = fff.a((ql6) objF5);
        int i = 1;
        wd4Var.f = df5.a(new a16(wd4Var.a, i));
        fff fffVarA2 = fff.a((w24) objF3);
        wd4Var.g = fffVarA2;
        wd4Var.h = df5.a(new zm6(wd4Var.f, fffVarA2));
        wd4Var.i = fff.a((w24) objF2);
        int i2 = 0;
        wd4Var.j = df5.a(new pgf(wd4Var.c, df5.a(new gje(wd4Var.d, wd4Var.e, wd4Var.f, wd4Var.h, df5.a(new an6((rkd) wd4Var.i, wd4Var.d, df5.a(new zm6(wd4Var.b, wd4Var.g, i2)))))), i));
        rkd rkdVarA = df5.a(mf1.k);
        wd4Var.k = rkdVarA;
        wd4Var.l = df5.a(new pgf(wd4Var.d, rkdVarA, i2));
        wd4Var.m = df5.a(new gje(wd4Var.a, (rkd) wd4Var.e, wd4Var.j, df5.a(new a16(fff.a(qkdVarE), i2)), (rkd) wd4Var.i));
        wd4Var.n = df5.a(new an6(wd4Var.b, (rkd) wd4Var.g, df5.a(new fff(i2, wd4Var.l))));
        rkd rkdVarA2 = df5.a(new wmf(wd4Var.j, wd4Var.l, wd4Var.m, wd4Var.d, wd4Var.n, df5.a(new zm6(wd4Var.b, wd4Var.k, i)), wd4Var.i));
        wd4Var.o = rkdVarA2;
        wd4Var.p = df5.a(new gn6(wd4Var.a, wd4Var.j, wd4Var.i, df5.a(new fff(i, rkdVarA2))));
        return wd4Var;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<yi3> getComponents() {
        xi3 xi3VarB = yi3.b(wm6.class);
        xi3VarB.a = LIBRARY_NAME;
        xi3VarB.a(lz4.b(firebaseSessionsComponent));
        xi3VarB.f = new hl6(9);
        xi3VarB.c(2);
        yi3 yi3VarB = xi3VarB.b();
        xi3 xi3VarB2 = yi3.b(ym6.class);
        xi3VarB2.a = "fire-sessions-component";
        xi3VarB2.a(lz4.b(appContext));
        xi3VarB2.a(lz4.b(backgroundDispatcher));
        xi3VarB2.a(lz4.b(blockingDispatcher));
        xi3VarB2.a(lz4.b(firebaseApp));
        xi3VarB2.a(lz4.b(firebaseInstallationsApi));
        xi3VarB2.a(new lz4(transportFactory, 1, 1));
        xi3VarB2.f = new hl6(10);
        return az7.E(yi3VarB, xi3VarB2.b(), p54.i(LIBRARY_NAME, "3.0.6"));
    }
}
