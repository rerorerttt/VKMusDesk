package com.qobuz.android.mobile.component.download;

import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import defpackage.aeg;
import defpackage.ag5;
import defpackage.b47;
import defpackage.be4;
import defpackage.bj0;
import defpackage.cg5;
import defpackage.eia;
import defpackage.f7e;
import defpackage.fef;
import defpackage.ge4;
import defpackage.h8;
import defpackage.iha;
import defpackage.iw9;
import defpackage.k0d;
import defpackage.md5;
import defpackage.o0c;
import defpackage.o5a;
import defpackage.p58;
import defpackage.rbj;
import defpackage.rzf;
import defpackage.tg5;
import defpackage.vw3;
import defpackage.xf5;
import defpackage.yf5;
import defpackage.ymf;
import defpackage.yu4;
import defpackage.zg;
import defpackage.zi4;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class DownloadService extends Service implements b47 {
    public static final /* synthetic */ int i = 0;
    public volatile fef a;
    public final Object b = new Object();
    public boolean c = false;
    public xf5 d;
    public zg e;
    public final vw3 f;
    public rzf g;
    public int h;

    public DownloadService() {
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        this.f = rbj.c(zi4.C(aegVarA, o5a.a.e));
    }

    @Override // defpackage.b47
    public final Object D() {
        if (this.a == null) {
            synchronized (this.b) {
                try {
                    if (this.a == null) {
                        this.a = new fef(this);
                    }
                } finally {
                }
            }
        }
        return this.a.D();
    }

    public final xf5 a() {
        xf5 xf5Var = this.d;
        if (xf5Var != null) {
            return xf5Var;
        }
        p58.w("controller");
        throw null;
    }

    public final void b() {
        if (!this.c) {
            this.c = true;
            ge4 ge4Var = ((be4) ((tg5) D())).a;
            this.d = (xf5) ge4Var.P5.get();
            this.e = (zg) ge4Var.S.get();
        }
        super.onCreate();
    }

    public final void c() {
        f7e f7eVar = a().i;
        k0d.O(this, ((f7eVar.a.getValue() instanceof ag5) || (f7eVar.a.getValue() instanceof yf5)) ? 2 : 1);
        stopSelf(this.h);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        b();
        zg zgVar = this.e;
        if (zgVar != null) {
            zgVar.e("download_service", "created");
        } else {
            p58.w("runtimeTelemetry");
            throw null;
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        rbj.B(this.f, null);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i2, int i3) {
        this.h = i3;
        try {
            xf5 xf5VarA = a();
            Notification notificationI = xf5VarA.i((cg5) xf5VarA.i.a.getValue());
            if (notificationI == null) {
                o0c o0cVarH = xf5VarA.h();
                o0cVarH.e = o0c.c(xf5VarA.a.getString(R.string.settings_downloads));
                notificationI = o0cVarH.b();
                notificationI.getClass();
            }
            k0d.N(this, 2310, notificationI, Build.VERSION.SDK_INT >= 29 ? 1 : 0);
            rzf rzfVar = this.g;
            if (rzfVar != null && rzfVar.c()) {
                return 2;
            }
            this.g = iw9.t(this.f, null, null, new h8(this, null, 28), 3);
            return 2;
        } catch (IllegalStateException unused) {
            xf5 xf5VarA2 = a();
            xf5VarA2.d.e("download_service", "foreground_refused");
            xf5VarA2.m = true;
            stopSelf(i3);
            return 2;
        }
    }

    public final void onTimeout(int i2, int i3) {
        xf5 xf5VarA = a();
        xf5VarA.d.e("download_service", "timeout");
        xf5VarA.l = true;
        bj0 bj0Var = (bj0) xf5VarA.b;
        bj0Var.n.set(false);
        iha ihaVar = (iha) bj0Var.b;
        ((eia) ihaVar.a).a();
        ihaVar.a();
        c();
    }
}
