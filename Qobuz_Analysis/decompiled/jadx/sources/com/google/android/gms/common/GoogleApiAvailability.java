package com.google.android.gms.common;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import com.google.android.gms.common.api.GoogleApiActivity;
import defpackage.ajj;
import defpackage.daa;
import defpackage.ejj;
import defpackage.hjj;
import defpackage.i97;
import defpackage.lae;
import defpackage.n0;
import defpackage.n0c;
import defpackage.o0c;
import defpackage.o97;
import defpackage.pjj;
import defpackage.tc2;
import defpackage.tf0;
import defpackage.zw1;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class GoogleApiAvailability extends a {
    public static final Object d = new Object();
    public static final GoogleApiAvailability e = new GoogleApiAvailability();
    public pjj c;

    public final AlertDialog c(Activity activity, int i, int i2, GoogleApiActivity googleApiActivity) {
        hjj hjjVarA = hjj.a(i2, activity, super.a(i, activity, "d"));
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(ejj.c(activity, i));
        if (googleApiActivity != null) {
            builder.setOnCancelListener(googleApiActivity);
        }
        String strE = ejj.e(i, activity);
        if (strE != null) {
            builder.setPositiveButton(strE, hjjVarA);
        }
        String strA = ejj.a(activity, i);
        if (strA != null) {
            builder.setTitle(strA);
        }
        Log.w("GoogleApiAvailability", tc2.n(i, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    public final void d(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        Log.w("GoogleApiAvailability", n0.i(i, "GMS core API Availability. ConnectionResult=", ", tag=null"), new IllegalArgumentException());
        if (i == 18) {
            new ajj(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strB = ejj.b(context, i);
        String strD = ejj.d(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        zw1.o(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        o0c o0cVar = new o0c(context, null);
        o0cVar.s = true;
        o0cVar.e(16, true);
        o0cVar.e = o0c.c(strB);
        n0c n0cVar = new n0c();
        n0cVar.c(strD);
        o0cVar.h(n0cVar);
        PackageManager packageManager = context.getPackageManager();
        if (tf0.r == null) {
            tf0.r = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        boolean zBooleanValue = tf0.r.booleanValue();
        int i3 = R.drawable.stat_sys_warning;
        if (zBooleanValue) {
            int i4 = context.getApplicationInfo().icon;
            if (i4 != 0) {
                i3 = i4;
            }
            o0cVar.E.icon = i3;
            o0cVar.j = 2;
            if (tf0.D(context)) {
                o0cVar.a(io.didomi.sdk.R.drawable.common_full_open_on_phone, pendingIntent, resources.getString(io.didomi.sdk.R.string.common_open_on_phone));
            } else {
                o0cVar.g = pendingIntent;
            }
        } else {
            o0cVar.E.icon = R.drawable.stat_sys_warning;
            String string = resources.getString(io.didomi.sdk.R.string.common_google_play_services_notification_ticker);
            o0cVar.E.tickerText = o0c.c(string);
            o0cVar.E.when = System.currentTimeMillis();
            o0cVar.g = pendingIntent;
            o0cVar.d(strD);
        }
        if (daa.s()) {
            if (!daa.s()) {
                lae.u();
                return;
            }
            synchronized (d) {
            }
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
            String string2 = context.getResources().getString(io.didomi.sdk.R.string.common_google_play_services_notification_channel_name);
            if (notificationChannel == null) {
                notificationManager.createNotificationChannel(i97.a(string2));
            } else if (!string2.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string2);
                notificationManager.createNotificationChannel(notificationChannel);
            }
            o0cVar.A = "com.google.android.gms.availability";
        }
        Notification notificationB = o0cVar.b();
        if (i == 1 || i == 2 || i == 3) {
            o97.a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationB);
    }
}
