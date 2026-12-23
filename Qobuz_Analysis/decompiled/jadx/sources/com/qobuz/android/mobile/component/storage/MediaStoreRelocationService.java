package com.qobuz.android.mobile.component.storage;

import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import defpackage.aeg;
import defpackage.b47;
import defpackage.be4;
import defpackage.fef;
import defpackage.ge4;
import defpackage.iw9;
import defpackage.k0d;
import defpackage.md5;
import defpackage.o5a;
import defpackage.o6b;
import defpackage.p58;
import defpackage.q6b;
import defpackage.q8a;
import defpackage.rbj;
import defpackage.rzf;
import defpackage.v6b;
import defpackage.vw3;
import defpackage.ymf;
import defpackage.yu4;
import defpackage.zg;
import defpackage.zi4;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class MediaStoreRelocationService extends Service implements b47 {
    public static final /* synthetic */ int i = 0;
    public volatile fef a;
    public final Object b = new Object();
    public boolean c = false;
    public o6b d;
    public zg e;
    public final vw3 f;
    public rzf g;
    public int h;

    public MediaStoreRelocationService() {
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

    public final void a() {
        if (!this.c) {
            this.c = true;
            ge4 ge4Var = ((be4) ((v6b) D())).a;
            this.d = (o6b) ge4Var.R5.get();
            this.e = (zg) ge4Var.S.get();
        }
        super.onCreate();
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        a();
        zg zgVar = this.e;
        if (zgVar != null) {
            zgVar.e("storage_relocation_service", "created");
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
            o6b o6bVar = this.d;
            if (o6bVar == null) {
                p58.w("controller");
                throw null;
            }
            Object value = o6bVar.i.a.getValue();
            q6b q6bVar = value instanceof q6b ? (q6b) value : null;
            if (q6bVar == null) {
                q6bVar = new q6b(null, null);
            }
            k0d.N(this, 2232, o6bVar.g(q6bVar), Build.VERSION.SDK_INT >= 29 ? 1 : 0);
            rzf rzfVar = this.g;
            if (rzfVar != null && rzfVar.c()) {
                return 2;
            }
            this.g = iw9.t(this.f, null, null, new q8a(this, null, 12), 3);
            return 2;
        } catch (IllegalStateException unused) {
            o6b o6bVar2 = this.d;
            if (o6bVar2 == null) {
                p58.w("controller");
                throw null;
            }
            o6bVar2.d.e("storage_relocation_service", "foreground_refused");
            o6bVar2.j = true;
            o6bVar2.h.cancel(2232);
            stopSelf(i3);
            return 2;
        }
    }

    public final void onTimeout(int i2, int i3) {
        o6b o6bVar = this.d;
        if (o6bVar == null) {
            p58.w("controller");
            throw null;
        }
        o6bVar.d.e("storage_relocation_service", "timeout");
        o6bVar.j = true;
        o6bVar.h.cancel(2232);
        k0d.O(this, 1);
        stopSelf(this.h);
    }
}
