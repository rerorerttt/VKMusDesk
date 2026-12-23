package defpackage;

import android.app.Application;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import androidx.core.app.NotificationManagerCompat;
import com.qobuz.android.mobile.app.QobuzApp;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import com.qobuz.android.mobile.component.download.DownloadNotificationActionReceiver;
import com.qobuz.android.mobile.component.download.DownloadService;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DownloadQueueDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.LibraryDeepLink;
import io.didomi.sdk.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xf5 implements mh0, am0 {
    public final Context a;
    public final ii0 b;
    public final tj3 c;
    public final zg d;
    public final k34 e;
    public final y24 f;
    public final bm0 g;
    public final NotificationManagerCompat h;
    public final f7e i;
    public final LinkedHashSet j;
    public int k;
    public boolean l;
    public boolean m;

    public xf5(Context context, ii0 ii0Var, tj3 tj3Var, zg zgVar, k34 k34Var, y24 y24Var) {
        ii0Var.getClass();
        tj3Var.getClass();
        zgVar.getClass();
        k34Var.getClass();
        this.a = context;
        this.b = ii0Var;
        this.c = tj3Var;
        this.d = zgVar;
        this.e = k34Var;
        this.f = y24Var;
        this.g = bm0.f.v();
        NotificationManagerCompat notificationManagerCompatFrom = NotificationManagerCompat.from(context);
        notificationManagerCompatFrom.getClass();
        this.h = notificationManagerCompatFrom;
        bj0 bj0Var = (bj0) ii0Var;
        this.i = bvj.U(new tr6(bj0Var.j, bj0Var.m, wf5.a, 0), k34Var, bnf.a, zf5.a);
        this.j = new LinkedHashSet();
    }

    public static final void f(xf5 xf5Var) {
        Context context = xf5Var.a;
        LinkedHashSet linkedHashSet = xf5Var.j;
        oha ohaVar = (oha) ((bj0) xf5Var.b).j.getValue();
        boolean z = ohaVar.c;
        List list = ohaVar.b;
        if (!z) {
            linkedHashSet.clear();
            xf5Var.k = 0;
            return;
        }
        if (linkedHashSet.isEmpty()) {
            return;
        }
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!linkedHashSet.contains(((uga) it.next()).a)) {
                    return;
                }
            }
        }
        if (wga.b(list) > 0) {
            return;
        }
        if (xf5Var.g.a()) {
            o0c o0cVarH = xf5Var.h();
            o0cVarH.e = o0c.c(context.getString(R.string.notification_download_completed));
            if (xf5Var.k > 0) {
                Resources resources = context.getResources();
                int i = xf5Var.k;
                o0cVarH.d(resources.getQuantityString(R.plurals.notification_download_failed_tracks, i, Integer.valueOf(i)));
            }
            Application application = xf5Var.c.a;
            pdb pdbVar = ((ge4) ((op4) b43.n(application, op4.class))).d;
            Intent intentPutExtra = new Intent(application, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", LibraryDeepLink.a);
            intentPutExtra.getClass();
            PendingIntent activity = PendingIntent.getActivity(context, 2311, intentPutExtra, 201326592);
            activity.getClass();
            o0cVarH.g = activity;
            o0cVarH.e(16, true);
            Notification notificationB = o0cVarH.b();
            notificationB.getClass();
            if (Build.VERSION.SDK_INT < 33 || kw3.a(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                xf5Var.h.notify(2311, notificationB);
            }
        }
        linkedHashSet.clear();
        xf5Var.k = 0;
    }

    @Override // defpackage.am0
    public final void a() {
        if (this.l) {
            this.l = false;
            ((bj0) this.b).f();
        } else if (this.m && (this.i.a.getValue() instanceof bg5)) {
            k();
        }
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        bm0 bm0Var = this.g;
        bm0Var.getClass();
        bm0Var.c.remove(this);
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        NotificationManagerCompat notificationManagerCompat = this.h;
        notificationManagerCompat.deleteNotificationChannel("offline_tasks_channel");
        h0c h0cVar = new h0c("downloads", 2);
        h0cVar.b = this.a.getString(R.string.settings_downloads);
        notificationManagerCompat.createNotificationChannel(h0cVar);
        bm0 bm0Var = this.g;
        bm0Var.getClass();
        bm0Var.c.add(this);
        bx3 bx3Var = null;
        sf5 sf5Var = new sf5(this, bx3Var, 0);
        k34 k34Var = this.e;
        y24 y24Var = this.f;
        iw9.t(k34Var, y24Var, null, sf5Var, 2);
        iw9.t(k34Var, y24Var, null, new sf5(this, bx3Var, 1), 2);
        iw9.t(k34Var, y24Var, null, new sf5(this, bx3Var, 2), 2);
        iw9.t(k34Var, y24Var, null, new sf5(this, bx3Var, 3), 2);
        iw9.t(k34Var, y24Var, null, new sf5(this, bx3Var, 4), 2);
    }

    public final PendingIntent g(String str) {
        Context context = this.a;
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, new Intent(context, (Class<?>) DownloadNotificationActionReceiver.class).setAction(str), 67108864);
        broadcast.getClass();
        return broadcast;
    }

    public final o0c h() {
        o0c o0cVar = new o0c(this.a, "downloads");
        o0cVar.E.icon = R.drawable.ic_general_qobuz;
        o0cVar.e(8, true);
        o0cVar.F = true;
        o0cVar.k = false;
        o0cVar.t = "progress";
        return o0cVar;
    }

    public final Notification i(cg5 cg5Var) {
        boolean z = cg5Var instanceof bg5;
        Context context = this.a;
        if (z) {
            bg5 bg5Var = (bg5) cg5Var;
            o0c o0cVarH = h();
            o0cVarH.e = o0c.c(context.getString(R.string.notification_download_progress, bg5Var.a + "/" + bg5Var.b));
            int i = bg5Var.c;
            o0cVarH.o = 100;
            o0cVarH.p = i;
            o0cVarH.q = false;
            o0cVarH.e(2, true);
            o0cVarH.C = 1;
            o0cVarH.g = j();
            o0cVarH.a(0, g("com.qobuz.android.mobile.component.download.PAUSE"), context.getString(R.string.label_pause));
            o0cVarH.a(0, g("com.qobuz.android.mobile.component.download.CANCEL"), context.getString(R.string.label_cancel));
            Notification notificationB = o0cVarH.b();
            notificationB.getClass();
            return notificationB;
        }
        if (p58.d(cg5Var, ag5.a)) {
            o0c o0cVarH2 = h();
            o0cVarH2.e = o0c.c(context.getString(R.string.notification_download_paused));
            o0cVarH2.g = j();
            o0cVarH2.a(0, this.l ? j() : g("com.qobuz.android.mobile.component.download.RESUME"), context.getString(R.string.label_continue));
            o0cVarH2.a(0, g("com.qobuz.android.mobile.component.download.CANCEL"), context.getString(R.string.label_cancel));
            Notification notificationB2 = o0cVarH2.b();
            notificationB2.getClass();
            return notificationB2;
        }
        if (!(cg5Var instanceof yf5)) {
            if (p58.d(cg5Var, zf5.a)) {
                return null;
            }
            mi2.f();
            return null;
        }
        String string = context.getString(bg9.C(((yf5) cg5Var).a));
        string.getClass();
        o0c o0cVarH3 = h();
        o0cVarH3.e = o0c.c(context.getString(R.string.notification_download_paused));
        o0cVarH3.f = o0c.c(string);
        n0c n0cVar = new n0c();
        n0cVar.a = o0c.c(string);
        o0cVarH3.h(n0cVar);
        o0cVarH3.g = j();
        o0cVarH3.a(0, g("com.qobuz.android.mobile.component.download.CANCEL"), context.getString(R.string.label_cancel));
        Notification notificationB3 = o0cVarH3.b();
        notificationB3.getClass();
        return notificationB3;
    }

    public final PendingIntent j() {
        Application application = this.c.a;
        pdb pdbVar = ((ge4) ((op4) b43.n(application, op4.class))).d;
        Intent intentPutExtra = new Intent(application, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", DownloadQueueDeepLink.a);
        intentPutExtra.getClass();
        PendingIntent activity = PendingIntent.getActivity(this.a, 2310, intentPutExtra, 201326592);
        activity.getClass();
        return activity;
    }

    public final void k() {
        Context context = this.a;
        this.m = false;
        try {
            kw3.f(context, new Intent(context, (Class<?>) DownloadService.class));
        } catch (IllegalStateException e) {
            krg krgVar = mrg.a;
            krgVar.o("DownloadNotification");
            krgVar.i(e, "Download service not started", new Object[0]);
            this.d.e("download_service", "start_refused");
            this.m = true;
        }
    }

    @Override // defpackage.am0
    public final void b() {
    }
}
