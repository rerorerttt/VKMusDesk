package com.qobuz.android.mobile.app;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Handler;
import android.os.StatFs;
import com.qobuz.android.mobile.app.QobuzApp;
import defpackage.amd;
import defpackage.bm0;
import defpackage.bp7;
import defpackage.c17;
import defpackage.daa;
import defpackage.eba;
import defpackage.ef5;
import defpackage.ig7;
import defpackage.kph;
import defpackage.mrg;
import defpackage.ogg;
import defpackage.oh0;
import defpackage.p58;
import defpackage.pfb;
import defpackage.qp7;
import defpackage.rb0;
import defpackage.red;
import defpackage.rvh;
import defpackage.sb0;
import defpackage.spd;
import defpackage.tc2;
import defpackage.ubh;
import defpackage.vni;
import defpackage.w77;
import defpackage.w7e;
import defpackage.wj3;
import defpackage.wp8;
import defpackage.zg;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap$EL;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class QobuzApp extends ig7 implements qp7 {
    public static final /* synthetic */ int f = 0;
    public ef5 c;
    public ef5 d;
    public final ConcurrentHashMap e = new ConcurrentHashMap();

    static {
        rb0 rb0Var = sb0.a;
        int i = kph.a;
    }

    public final w7e a() {
        vni vniVar = new vni(this, 6);
        final int i = 0;
        vniVar.e = new ogg(new c17(this) { // from class: tzd
            public final /* synthetic */ QobuzApp b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                long j;
                int i2 = i;
                QobuzApp qobuzApp = this.b;
                switch (i2) {
                    case 0:
                        int i3 = QobuzApp.f;
                        u5c u5cVar = new u5c();
                        ef5 ef5Var = qobuzApp.d;
                        if (ef5Var == null) {
                            p58.w("runtimeTelemetry");
                            throw null;
                        }
                        ((zg) ef5Var.get()).h(u5cVar, fkg.f);
                        u5cVar.c.add(new nm2(3));
                        return new v5c(u5cVar);
                    default:
                        int i4 = QobuzApp.f;
                        sf8 sf8Var = wj6.a;
                        yu4 yu4Var = md5.a;
                        jt4 jt4Var = jt4.b;
                        File cacheDir = qobuzApp.getCacheDir();
                        cacheDir.getClass();
                        File fileD0 = ok6.d0(cacheDir, "image_cache");
                        String str = jjc.b;
                        jjc jjcVarR = ajf.r(fileD0);
                        if (0.0d > 0.0d) {
                            j = 10485760;
                            try {
                                File file = jjcVarR.toFile();
                                file.mkdir();
                                StatFs statFs = new StatFs(file.getAbsolutePath());
                                j = tf0.j((long) (0.0d * statFs.getBlockCountLong() * statFs.getBlockSizeLong()), 10485760L, 262144000L);
                            } catch (Exception unused) {
                            }
                        } else {
                            j = 157464000;
                        }
                        return new s7e(j, jt4Var, sf8Var, jjcVarR);
                }
            }
        }, null);
        final int i2 = 1;
        vniVar.d = new ogg(new c17(this) { // from class: tzd
            public final /* synthetic */ QobuzApp b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                long j;
                int i22 = i2;
                QobuzApp qobuzApp = this.b;
                switch (i22) {
                    case 0:
                        int i3 = QobuzApp.f;
                        u5c u5cVar = new u5c();
                        ef5 ef5Var = qobuzApp.d;
                        if (ef5Var == null) {
                            p58.w("runtimeTelemetry");
                            throw null;
                        }
                        ((zg) ef5Var.get()).h(u5cVar, fkg.f);
                        u5cVar.c.add(new nm2(3));
                        return new v5c(u5cVar);
                    default:
                        int i4 = QobuzApp.f;
                        sf8 sf8Var = wj6.a;
                        yu4 yu4Var = md5.a;
                        jt4 jt4Var = jt4.b;
                        File cacheDir = qobuzApp.getCacheDir();
                        cacheDir.getClass();
                        File fileD0 = ok6.d0(cacheDir, "image_cache");
                        String str = jjc.b;
                        jjc jjcVarR = ajf.r(fileD0);
                        if (0.0d > 0.0d) {
                            j = 10485760;
                            try {
                                File file = jjcVarR.toFile();
                                file.mkdir();
                                StatFs statFs = new StatFs(file.getAbsolutePath());
                                j = tf0.j((long) (0.0d * statFs.getBlockCountLong() * statFs.getBlockSizeLong()), 10485760L, 262144000L);
                            } catch (Exception unused) {
                            }
                        } else {
                            j = 157464000;
                        }
                        return new s7e(j, jt4Var, sf8Var, jjcVarR);
                }
            }
        }, null);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        if (Build.VERSION.SDK_INT >= 28) {
            arrayList5.add(new bp7());
        } else {
            arrayList5.add(new w77());
        }
        vniVar.f = new wj3(daa.A(arrayList), daa.A(arrayList2), daa.A(arrayList3), daa.A(arrayList4), daa.A(arrayList5));
        return vniVar.j();
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        wp8 wp8Var = new wp8(context);
        String strA = wp8Var.a();
        String str = wp8Var.f;
        if (str == null) {
            p58.w("languageCountryCode");
            throw null;
        }
        wp8Var.d(strA, str);
        super.attachBaseContext(context);
    }

    public final BroadcastReceiver b(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        List list;
        if (broadcastReceiver != null) {
            List list2 = rvh.a;
            if (intentFilter != null && ((list = rvh.a) == null || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (intentFilter.hasAction((String) it.next())) {
                        return (BroadcastReceiver) ConcurrentMap$EL.computeIfAbsent(this.e, broadcastReceiver, new eba(1, new pfb(18)));
                    }
                }
            }
        }
        return broadcastReceiver;
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        wp8 wp8Var = new wp8(this);
        String strA = wp8Var.a();
        String str = wp8Var.f;
        if (str != null) {
            wp8Var.d(strA, str);
        } else {
            p58.w("languageCountryCode");
            throw null;
        }
    }

    @Override // defpackage.ig7, android.app.Application
    public final void onCreate() {
        spd.u();
        super.onCreate();
        mrg.a.g("QobuzApp: onCreate", new Object[0]);
        amd.l();
        bm0 bm0VarV = bm0.f.v();
        red.i.f.a(bm0VarV);
        registerActivityLifecycleCallbacks(bm0VarV.e);
        ef5 ef5Var = this.c;
        if (ef5Var != null) {
            ((oh0) ef5Var.get()).d(this);
        } else {
            p58.w("appInitializers");
            throw null;
        }
    }

    @Override // android.app.Application
    public final void onTerminate() {
        ef5 ef5Var = this.c;
        if (ef5Var == null) {
            p58.w("appInitializers");
            throw null;
        }
        ((oh0) ef5Var.get()).c(this);
        super.onTerminate();
    }

    @Override // android.app.Application, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        ef5 ef5Var = this.d;
        if (ef5Var != null) {
            ((zg) ef5Var.get()).e("memory", tc2.n(i, "trim_"));
        } else {
            p58.w("runtimeTelemetry");
            throw null;
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Intent registerReceiver(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        return super.registerReceiver(b(broadcastReceiver, intentFilter), intentFilter);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void unregisterReceiver(BroadcastReceiver broadcastReceiver) {
        BroadcastReceiver broadcastReceiver2 = (BroadcastReceiver) ubh.m(this.e).remove(broadcastReceiver);
        if (broadcastReceiver2 == null) {
            super.unregisterReceiver(broadcastReceiver);
            return;
        }
        super.unregisterReceiver(broadcastReceiver2);
        try {
            super.unregisterReceiver(broadcastReceiver);
        } catch (Throwable unused) {
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Intent registerReceiver(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) {
        return super.registerReceiver(b(broadcastReceiver, intentFilter), intentFilter, i);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Intent registerReceiver(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str, Handler handler) {
        return super.registerReceiver(b(broadcastReceiver, intentFilter), intentFilter, str, handler);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Intent registerReceiver(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str, Handler handler, int i) {
        return super.registerReceiver(b(broadcastReceiver, intentFilter), intentFilter, str, handler, i);
    }
}
