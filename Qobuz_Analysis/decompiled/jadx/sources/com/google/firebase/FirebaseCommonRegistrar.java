package com.google.firebase;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.b0e;
import defpackage.dw3;
import defpackage.ex4;
import defpackage.gl6;
import defpackage.hl6;
import defpackage.if7;
import defpackage.iq1;
import defpackage.jf7;
import defpackage.kf7;
import defpackage.lz4;
import defpackage.ol8;
import defpackage.p54;
import defpackage.vw1;
import defpackage.xi3;
import defpackage.xs4;
import defpackage.yi3;
import defpackage.zs4;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    public static /* synthetic */ String a(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        return (applicationInfo == null || Build.VERSION.SDK_INT < 24) ? "" : String.valueOf(applicationInfo.minSdkVersion);
    }

    public static String b(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String string;
        ArrayList arrayList = new ArrayList();
        xi3 xi3VarB = yi3.b(ex4.class);
        int i = 0;
        xi3VarB.a(new lz4(2, 0, iq1.class));
        xi3VarB.f = new dw3(5);
        arrayList.add(xi3VarB.b());
        b0e b0eVar = new b0e(vw1.class, Executor.class);
        xi3 xi3Var = new xi3(zs4.class, new Class[]{jf7.class, kf7.class});
        xi3Var.a(lz4.c(Context.class));
        xi3Var.a(lz4.c(gl6.class));
        xi3Var.a(new lz4(2, 0, if7.class));
        xi3Var.a(new lz4(1, 1, ex4.class));
        xi3Var.a(new lz4(b0eVar, 1, 0));
        xi3Var.f = new xs4(b0eVar, i);
        arrayList.add(xi3Var.b());
        arrayList.add(p54.i("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(p54.i("fire-core", "22.0.1"));
        arrayList.add(p54.i("device-name", b(Build.PRODUCT)));
        arrayList.add(p54.i("device-model", b(Build.DEVICE)));
        arrayList.add(p54.i("device-brand", b(Build.BRAND)));
        arrayList.add(p54.l("android-target-sdk", new dw3(28)));
        arrayList.add(p54.l("android-min-sdk", new dw3(29)));
        arrayList.add(p54.l("android-platform", new hl6(i)));
        arrayList.add(p54.l("android-installer", new hl6(1)));
        try {
            string = ol8.e.toString();
        } catch (NoClassDefFoundError unused) {
            string = null;
        }
        if (string != null) {
            arrayList.add(p54.i("kotlin", string));
        }
        return arrayList;
    }
}
