package defpackage;

import android.app.Application;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.text.format.Formatter;
import androidx.core.app.NotificationManagerCompat;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.mobile.app.QobuzApp;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import com.qobuz.android.mobile.component.navigation.deeplink.model.StorageSettingsDeepLink;
import com.qobuz.android.mobile.component.storage.MediaStoreRelocationService;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o6b implements mh0, am0 {
    public final Context a;
    public final n5b b;
    public final uj3 c;
    public final zg d;
    public final k34 e;
    public final y24 f;
    public final bm0 g;
    public final NotificationManagerCompat h;
    public final f7e i;
    public boolean j;

    public o6b(Context context, n5b n5bVar, uj3 uj3Var, zg zgVar, k34 k34Var, y24 y24Var) {
        n5bVar.getClass();
        uj3Var.getClass();
        zgVar.getClass();
        k34Var.getClass();
        this.a = context;
        this.b = n5bVar;
        this.c = uj3Var;
        this.d = zgVar;
        this.e = k34Var;
        this.f = y24Var;
        this.g = bm0.f.v();
        NotificationManagerCompat notificationManagerCompatFrom = NotificationManagerCompat.from(context);
        notificationManagerCompatFrom.getClass();
        this.h = notificationManagerCompatFrom;
        a6b a6bVar = (a6b) n5bVar;
        this.i = bvj.U(new tr6(a6bVar.e(MediaStoreType.InternalDownload.a), a6bVar.e(MediaStoreType.ExternalDownload.a), new km0(3, 6, (bx3) null), 0), k34Var, bnf.a, r6b.a);
    }

    @Override // defpackage.am0
    public final void a() {
        if (this.j && (this.i.a.getValue() instanceof q6b)) {
            h();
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
        h0c h0cVar = new h0c("storage_relocation", 2);
        h0cVar.b = this.a.getString(R.string.settings_player_storage_location);
        this.h.createNotificationChannel(h0cVar);
        bm0 bm0Var = this.g;
        bm0Var.getClass();
        bm0Var.c.add(this);
        bx3 bx3Var = null;
        m6b m6bVar = new m6b(this, bx3Var, 0);
        k34 k34Var = this.e;
        y24 y24Var = this.f;
        iw9.t(k34Var, y24Var, null, m6bVar, 2);
        iw9.t(k34Var, y24Var, null, new m6b(this, bx3Var, 1), 2);
        iw9.t(k34Var, y24Var, null, new m6b(this, bx3Var, 2), 2);
    }

    public final o0c f() {
        o0c o0cVar = new o0c(this.a, "storage_relocation");
        o0cVar.E.icon = R.drawable.ic_general_qobuz;
        o0cVar.e(8, true);
        o0cVar.F = true;
        o0cVar.k = false;
        o0cVar.t = "progress";
        return o0cVar;
    }

    public final Notification g(q6b q6bVar) {
        o0c o0cVarF = f();
        Context context = this.a;
        o0cVarF.e = o0c.c(context.getString(R.string.settings_title_changing_storage_location));
        p6b p6bVar = q6bVar.b;
        Integer num = q6bVar.a;
        if (p6bVar != null) {
            o0cVarF.d(context.getString(R.string.settings_storage_relocation_moved_bytes, Formatter.formatShortFileSize(context, p6bVar.a), Formatter.formatShortFileSize(context, p6bVar.b)));
        }
        int iIntValue = num != null ? num.intValue() : 0;
        boolean z = num == null;
        o0cVarF.o = 100;
        o0cVarF.p = iIntValue;
        o0cVarF.q = z;
        o0cVarF.e(2, true);
        o0cVarF.C = 1;
        o0cVarF.g = i();
        Notification notificationB = o0cVarF.b();
        notificationB.getClass();
        return notificationB;
    }

    public final void h() {
        Context context = this.a;
        this.j = false;
        try {
            kw3.f(context, new Intent(context, (Class<?>) MediaStoreRelocationService.class));
        } catch (IllegalStateException e) {
            krg krgVar = mrg.a;
            krgVar.o("MediaStoreRelocationNotification");
            krgVar.n(e, "Storage relocation service not started", new Object[0]);
            this.d.e("storage_relocation_service", "start_refused");
            this.j = true;
            this.h.cancel(2232);
        }
    }

    public final PendingIntent i() {
        Application application = this.c.a;
        pdb pdbVar = ((ge4) ((op4) b43.n(application, op4.class))).d;
        Intent intentPutExtra = new Intent(application, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", StorageSettingsDeepLink.a);
        intentPutExtra.getClass();
        PendingIntent activity = PendingIntent.getActivity(this.a, 2232, intentPutExtra, 201326592);
        activity.getClass();
        return activity;
    }

    @Override // defpackage.am0
    public final void b() {
    }
}
