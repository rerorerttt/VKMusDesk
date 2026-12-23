package com.qobuz.android.mobile.component.mediaplayer;

import android.app.Notification;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.SystemClock;
import android.view.KeyEvent;
import androidx.core.app.NotificationManagerCompat;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import defpackage.bm0;
import defpackage.bx3;
import defpackage.co1;
import defpackage.cqe;
import defpackage.ela;
import defpackage.ezb;
import defpackage.f0;
import defpackage.fob;
import defpackage.gob;
import defpackage.gu4;
import defpackage.gya;
import defpackage.hg7;
import defpackage.hnh;
import defpackage.hob;
import defpackage.iob;
import defpackage.iu4;
import defpackage.iw9;
import defpackage.job;
import defpackage.k0d;
import defpackage.krg;
import defpackage.kw9;
import defpackage.l8a;
import defpackage.ll1;
import defpackage.mrd;
import defpackage.mrg;
import defpackage.nla;
import defpackage.nyi;
import defpackage.o0c;
import defpackage.oa2;
import defpackage.oc6;
import defpackage.ogg;
import defpackage.ola;
import defpackage.ox7;
import defpackage.p58;
import defpackage.pfh;
import defpackage.psd;
import defpackage.pv9;
import defpackage.pzd;
import defpackage.qb;
import defpackage.qgc;
import defpackage.rh3;
import defpackage.tb;
import defpackage.tc2;
import defpackage.va4;
import defpackage.vj3;
import defpackage.vj8;
import defpackage.vw3;
import defpackage.w0g;
import defpackage.w92;
import defpackage.wka;
import defpackage.wzd;
import defpackage.xa4;
import defpackage.ype;
import defpackage.yrc;
import defpackage.z9;
import defpackage.zc1;
import defpackage.zfi;
import defpackage.zmd;
import io.didomi.sdk.R;
import io.didomi.sdk.user.model.UserAuth;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class MusicService extends hg7 {
    public static volatile MusicService I;
    public volatile boolean A;
    public int D;
    public String E;
    public Integer F;
    public volatile boolean G;
    public boolean H;
    public mrd p;
    public z9 q;
    public ela r;
    public vj3 s;
    public gya t;
    public hob u;
    public ll1 v;
    public iob w;
    public final qb x = new qb(2, this);
    public final gob y = new gob();
    public final ogg z = new ogg(new fob(this, 0), null);
    public final f0 B = new f0(26, this);
    public final ogg C = new ogg(new ox7(26), null);

    @Override // defpackage.oya
    public final void h(wka wkaVar, boolean z) {
        wkaVar.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MusicService");
        boolean zA = bm0.f.v().a();
        boolean z2 = this.G;
        StringBuilder sbX = nyi.x("onUpdateNotification: startInForegroundRequired=", " appInBackground=", z, zA, " serviceForeground=");
        sbX.append(z2);
        krgVar.g(sbX.toString(), new Object[0]);
        this.G = z;
        this.i = true;
        if (z) {
            this.F = null;
            if (p58.d(this.E, "nothing_to_resume")) {
                this.E = null;
            }
        }
    }

    @Override // defpackage.hg7
    public final wka n() {
        return (wka) this.z.getValue();
    }

    @Override // defpackage.hg7, androidx.media3.session.MediaLibraryService, defpackage.oya, defpackage.pg9, android.app.Service
    public final IBinder onBind(Intent intent) {
        krg krgVar = mrg.a;
        krgVar.o("MusicService");
        krgVar.g(co1.d("onBind action=", intent != null ? intent.getAction() : null), new Object[0]);
        ((job) q()).c("onBind", t(), bm0.f.v().a());
        return super.onBind(intent);
    }

    @Override // defpackage.hg7, defpackage.oya, defpackage.pg9, android.app.Service
    public final void onCreate() {
        Object ypeVar;
        super.onCreate();
        krg krgVar = mrg.a;
        int i = 0;
        krgVar.g("MusicService: onCreate", new Object[0]);
        ((job) q()).b(bm0.f.v().a());
        MusicService musicService = I;
        int i2 = 2;
        int i3 = 1;
        bx3 bx3Var = null;
        if (musicService != null) {
            if (musicService == this) {
                musicService = null;
            }
            if (musicService != null) {
                krgVar.o("MusicService");
                krgVar.l("A previous MusicService instance was never destroyed, releasing its session", new Object[0]);
                iob iobVarQ = q();
                boolean zC = musicService.z.c();
                job jobVar = (job) iobVarQ;
                wzd wzdVar = jobVar.a;
                wzdVar.c("music_svc_abandoned_released", true);
                jobVar.a("released an abandoned predecessor (sessionWasBuilt=" + zC + ")");
                wzdVar.e("MusicService abandoned instance released", new NonFatalException((ezb) null, "A MusicService instance was superseded without ever being destroyed", (Throwable) null, (Map) null, 29), l8a.c0(new qgc("session_was_built", String.valueOf(zC)), new qgc("create_count", String.valueOf(job.c.get()))));
                musicService.s();
            }
        }
        I = this;
        hob hobVar = this.u;
        if (hobVar == null) {
            p58.w("musicServiceMonitor");
            throw null;
        }
        w0g w0gVar = hobVar.a;
        Boolean bool = Boolean.TRUE;
        w0gVar.getClass();
        w0gVar.j(null, bool);
        z9 z9Var = this.q;
        if (z9Var == null) {
            p58.w("accountManager");
            throw null;
        }
        z9Var.x.f(this.x);
        gu4 gu4Var = new gu4(this);
        oa2.u(!gu4Var.b);
        iu4 iu4Var = new iu4(gu4Var);
        gu4Var.b = true;
        iu4Var.e = R.drawable.ic_general_qobuz;
        hnh.T(this.c, new vj8(14, this, iu4Var));
        kw9 kw9Var = new kw9(13, this);
        synchronized (this.b) {
            this.h = kw9Var;
        }
        try {
            ypeVar = n();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            this.A = true;
            job jobVar2 = (job) q();
            wzd wzdVar2 = jobVar2.a;
            wzdVar2.c("music_svc_session_build_failed", true);
            jobVar2.a("session build failed: " + thA);
            wzdVar2.e("MusicService session build failed", new NonFatalException((ezb) null, tc2.r("MediaLibrarySession could not be built: ", thA.getClass().getName(), ": ", thA.getMessage()), (Throwable) null, (Map) null, 29), l8a.c0(new qgc("cause", thA.getClass().getName()), new qgc("cause_message", String.valueOf(thA.getMessage()))));
            return;
        }
        wka wkaVar = (wka) ypeVar;
        ela elaVar = this.r;
        if (elaVar == null) {
            p58.w("mediaLibrarySessionCallback");
            throw null;
        }
        pv9 pv9Var = new pv9(this);
        wkaVar.getClass();
        elaVar.i = wkaVar;
        elaVar.j = pv9Var;
        ola olaVar = elaVar.c;
        vw3 vw3Var = olaVar.l;
        iw9.t(vw3Var, null, null, new nla(olaVar, bx3Var, i), 3);
        iw9.t(vw3Var, null, null, new nla(olaVar, bx3Var, i3), 3);
        iw9.t(vw3Var, null, null, new nla(olaVar, bx3Var, i2), 3);
        oc6 oc6Var = olaVar.e;
        zc1 zc1Var = olaVar.p;
        oc6Var.i(zc1Var);
        olaVar.g.i(zc1Var);
        olaVar.f.i(zc1Var);
        olaVar.h.i(zc1Var);
        iw9.t(vw3Var, null, null, new nla(olaVar, bx3Var, 3), 3);
        xa4 xa4Var = elaVar.d;
        xa4Var.i = wkaVar;
        wkaVar.a().w(xa4Var.k);
        xa4Var.c.i(xa4Var.m);
        vw3 vw3Var2 = xa4Var.h;
        iw9.t(vw3Var2, null, null, new va4(xa4Var, bx3Var, i), 3);
        iw9.t(vw3Var2, null, null, new va4(xa4Var, bx3Var, i3), 3);
        wkaVar.a().w(this.y);
        iw9.t(p58.o(this), null, null, new tb(this, bx3Var, 25), 3);
    }

    @Override // defpackage.hg7, defpackage.oya, defpackage.pg9, android.app.Service
    public final void onDestroy() {
        krg krgVar = mrg.a;
        krgVar.o("MusicService");
        krgVar.g("MusicService: onDestroy", new Object[0]);
        ((Handler) this.C.getValue()).removeCallbacks(this.B);
        this.E = null;
        ((job) q()).c("onDestroy", t(), bm0.f.v().a());
        if (I == this) {
            I = null;
            hob hobVar = this.u;
            if (hobVar == null) {
                p58.w("musicServiceMonitor");
                throw null;
            }
            w0g w0gVar = hobVar.a;
            Boolean bool = Boolean.FALSE;
            w0gVar.getClass();
            w0gVar.j(null, bool);
        }
        job jobVar = (job) q();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        s();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        job.d = Long.valueOf(SystemClock.elapsedRealtime());
        jobVar.a.a((int) jElapsedRealtime2, "music_svc_release_ms");
        jobVar.a("released in " + jElapsedRealtime2 + "ms");
        synchronized (this.b) {
            this.h = null;
        }
        super.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0065  */
    @Override // defpackage.hg7, defpackage.oya, android.app.Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int onStartCommand(Intent intent, int i, int i2) {
        Integer numValueOf;
        Object parcelableExtra;
        krg krgVar = mrg.a;
        krgVar.o("MusicService");
        String action = intent != null ? intent.getAction() : null;
        boolean zA = bm0.f.v().a();
        StringBuilder sbI = co1.i(i, "onStartCommand: action=", action, " flags=", " startId=");
        sbI.append(i2);
        sbI.append(" appInBackground=");
        sbI.append(zA);
        krgVar.g(sbI.toString(), new Object[0]);
        this.D = i2;
        if (intent == null) {
            numValueOf = null;
        } else {
            if (Build.VERSION.SDK_INT >= 34) {
                parcelableExtra = w92.a(intent, "android.intent.extra.KEY_EVENT", KeyEvent.class);
            } else {
                parcelableExtra = intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
                if (!KeyEvent.class.isInstance(parcelableExtra)) {
                    parcelableExtra = null;
                }
            }
            KeyEvent keyEvent = (KeyEvent) parcelableExtra;
            if (keyEvent != null) {
                numValueOf = Integer.valueOf(keyEvent.getKeyCode());
            }
        }
        iob iobVarQ = q();
        String action2 = intent != null ? intent.getAction() : null;
        job jobVar = (job) iobVarQ;
        wzd wzdVar = jobVar.a;
        wzdVar.b("music_svc_last_start_action", String.valueOf(action2));
        wzdVar.b("music_svc_last_key_code", String.valueOf(numValueOf));
        jobVar.a("onStartCommand action=" + action2 + " keyCode=" + numValueOf);
        if (p58.d(intent != null ? intent.getAction() : null, "android.intent.action.MEDIA_BUTTON") && !r()) {
            this.F = numValueOf;
            p("media_button");
        }
        super.onStartCommand(intent, i, i2);
        if (this.E != null) {
            ((Handler) this.C.getValue()).post(this.B);
        }
        return 1;
    }

    @Override // defpackage.oya, android.app.Service
    public final void onTaskRemoved(Intent intent) {
        krg krgVar = mrg.a;
        krgVar.o("MusicService");
        krgVar.g("MusicService: onTaskRemoved", new Object[0]);
        iob iobVarQ = q();
        job jobVar = (job) iobVarQ;
        jobVar.c("onTaskRemoved", t(), bm0.f.v().a());
        w();
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        krg krgVar = mrg.a;
        krgVar.o("MusicService");
        krgVar.g(co1.d("onUnbind action=", intent != null ? intent.getAction() : null), new Object[0]);
        return super.onUnbind(intent);
    }

    public final void p(String str) {
        Object ypeVar;
        yrc yrcVar;
        Object ypeVar2;
        if (this.A) {
            yrcVar = null;
        } else {
            try {
                ypeVar = n().a();
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            if (ypeVar instanceof ype) {
                ypeVar = null;
            }
            yrcVar = (yrc) ypeVar;
        }
        Map mapC0 = l8a.c0(new qgc("reason", str), new qgc("key_code", String.valueOf(this.F)), new qgc("playback_state", String.valueOf(yrcVar != null ? Integer.valueOf(yrcVar.a()) : null)), new qgc("play_when_ready", String.valueOf(yrcVar != null ? Boolean.valueOf(yrcVar.s()) : null)), new qgc("media_item_count", String.valueOf(yrcVar != null ? Integer.valueOf(yrcVar.I0()) : null)), new qgc("renderer", t()), new qgc("app_in_background", String.valueOf(bm0.f.v().a())));
        krg krgVar = mrg.a;
        krgVar.o("MusicService");
        krgVar.g("Foreground start answered: " + mapC0, new Object[0]);
        try {
            k0d.N(this, pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER, u(), 2);
            k0d.O(this, 1);
            NotificationManagerCompat.from(this).cancel(pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER);
            ypeVar2 = pfh.a;
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        if (!(ypeVar2 instanceof ype)) {
            job jobVar = (job) q();
            jobVar.a.b("music_svc_fg_start_answered", String.valueOf(mapC0.get("reason")));
            jobVar.a("foreground start answered " + mapC0);
        }
        Throwable thA = cqe.a(ypeVar2);
        if (thA != null) {
            ((job) q()).a("foreground start answer refused: " + thA + " " + mapC0);
        }
    }

    public final iob q() {
        iob iobVar = this.w;
        if (iobVar != null) {
            return iobVar;
        }
        p58.w("telemetry");
        throw null;
    }

    public final boolean r() {
        if (this.G) {
            return Build.VERSION.SDK_INT < 29 || getForegroundServiceType() != 0;
        }
        return false;
    }

    public final void s() {
        Object ypeVar;
        Object ypeVar2;
        Object ypeVar3;
        Object ypeVar4;
        Object ypeVar5;
        Object ypeVar6;
        ela elaVar;
        gya gyaVar;
        z9 z9Var;
        if (this.H) {
            return;
        }
        this.H = true;
        try {
            z9Var = this.q;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (z9Var == null) {
            p58.w("accountManager");
            throw null;
        }
        z9Var.x.j(this.x);
        ypeVar = pfh.a;
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            mrg.a.e(thA);
        }
        try {
            gyaVar = this.t;
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        if (gyaVar == null) {
            p58.w("mediaSessionPlayerConnector");
            throw null;
        }
        gyaVar.a();
        ypeVar2 = pfh.a;
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 != null) {
            mrg.a.e(thA2);
        }
        if (this.A || !this.z.c()) {
            krg krgVar = mrg.a;
            krgVar.o("MusicService");
            krgVar.g("Nothing to release: no session was built", new Object[0]);
            return;
        }
        try {
            n().a().m0(this.y);
            ypeVar3 = pfh.a;
        } catch (Throwable th3) {
            ypeVar3 = new ype(th3);
        }
        Throwable thA3 = cqe.a(ypeVar3);
        if (thA3 != null) {
            mrg.a.e(thA3);
        }
        try {
            n().a().b();
            ypeVar4 = pfh.a;
        } catch (Throwable th4) {
            ypeVar4 = new ype(th4);
        }
        Throwable thA4 = cqe.a(ypeVar4);
        if (thA4 != null) {
            mrg.a.e(thA4);
        }
        try {
            wka wkaVarN = n();
            wkaVarN.getClass();
            try {
                synchronized (wka.b) {
                    wka.c.remove(wkaVarN.a.i);
                }
                wkaVarN.a.G();
            } catch (Exception unused) {
            }
            ypeVar5 = pfh.a;
        } catch (Throwable th5) {
            ypeVar5 = new ype(th5);
        }
        Throwable thA5 = cqe.a(ypeVar5);
        if (thA5 != null) {
            mrg.a.e(thA5);
        }
        try {
            elaVar = this.r;
        } catch (Throwable th6) {
            ypeVar6 = new ype(th6);
        }
        if (elaVar == null) {
            p58.w("mediaLibrarySessionCallback");
            throw null;
        }
        elaVar.d();
        ypeVar6 = pfh.a;
        Throwable thA6 = cqe.a(ypeVar6);
        if (thA6 != null) {
            mrg.a.e(thA6);
        }
    }

    public final String t() {
        mrd mrdVar = this.p;
        if (mrdVar != null) {
            return rh3.G((zmd) ((w0g) ((psd) mrdVar).m()).getValue()) ? "local" : "remote_or_none";
        }
        p58.w("qcRendererSelector");
        throw null;
    }

    public final Notification u() {
        NotificationManagerCompat notificationManagerCompatFrom = NotificationManagerCompat.from(this);
        zfi zfiVar = new zfi("default_channel_id", 2);
        zfiVar.o0(getString(R.string.default_notification_channel_name));
        notificationManagerCompatFrom.createNotificationChannel(zfiVar.W());
        o0c o0cVar = new o0c(this, "default_channel_id");
        o0cVar.C = 2;
        o0cVar.E.icon = R.drawable.ic_general_qobuz;
        o0cVar.e(8, true);
        o0cVar.w = -1;
        o0cVar.e(2, false);
        Notification notificationB = o0cVar.b();
        notificationB.getClass();
        return notificationB;
    }

    public final void v(String str) {
        boolean zStopSelfResult = stopSelfResult(this.D);
        this.E = zStopSelfResult ? null : str;
        krg krgVar = mrg.a;
        krgVar.o("MusicService");
        int i = this.D;
        String str2 = zStopSelfResult ? "accepted" : "deferred, a later start is on its way";
        StringBuilder sbI = co1.i(i, "Stop (", str, ") at start #", ": ");
        sbI.append(str2);
        krgVar.g(sbI.toString(), new Object[0]);
        iob iobVarQ = q();
        int i2 = this.D;
        job jobVar = (job) iobVarQ;
        str.getClass();
        String str3 = zStopSelfResult ? "accepted" : "deferred";
        jobVar.a.b("music_svc_stop", str + UserAuth.SUFFIX_SEPARATOR + i2 + ":" + str3);
        jobVar.a("stop requested reason=" + str + " startId=" + i2 + " " + str3);
        jobVar.b.e("music_service", "stop_".concat(str3));
    }

    public final void w() {
        if (!r()) {
            p("service_stopping");
        }
        mrd mrdVar = this.p;
        if (mrdVar == null) {
            p58.w("qcRendererSelector");
            throw null;
        }
        if (rh3.G((zmd) ((w0g) ((psd) mrdVar).m()).getValue())) {
            j();
        } else {
            v("leaving");
        }
    }
}
