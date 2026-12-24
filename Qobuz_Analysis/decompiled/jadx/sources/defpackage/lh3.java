package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class lh3 {
    public static final AtomicInteger a = new AtomicInteger((int) SystemClock.elapsedRealtime());

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0158 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0177  */
    /* JADX WARN: Type inference failed for: r0v102, types: [int] */
    /* JADX WARN: Type inference failed for: r0v108 */
    /* JADX WARN: Type inference failed for: r0v144 */
    /* JADX WARN: Type inference failed for: r0v145 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static mw7 a(FirebaseMessagingService firebaseMessagingService, ixh ixhVar) {
        Bundle bundle;
        String string;
        int identifier;
        Uri defaultUri;
        Intent launchIntentForPackage;
        PendingIntent activity;
        Integer numValueOf;
        Long lValueOf;
        long[] jArr;
        int[] iArr;
        ApplicationInfo applicationInfo;
        try {
            applicationInfo = firebaseMessagingService.getPackageManager().getApplicationInfo(firebaseMessagingService.getPackageName(), 128);
        } catch (PackageManager.NameNotFoundException e) {
            Log.w("FirebaseMessaging", "Couldn't get own application info: " + e);
        }
        if (applicationInfo != null) {
            bundle = applicationInfo.metaData;
            if (bundle == null) {
                bundle = Bundle.EMPTY;
            }
        }
        Bundle bundle2 = bundle;
        String strL = ixhVar.L("gcm.n.android_channel_id");
        int i = 0;
        if (Build.VERSION.SDK_INT < 26) {
            strL = null;
        } else {
            try {
                if (firebaseMessagingService.getPackageManager().getApplicationInfo(firebaseMessagingService.getPackageName(), 0).targetSdkVersion >= 26) {
                    NotificationManager notificationManager = (NotificationManager) firebaseMessagingService.getSystemService(NotificationManager.class);
                    if (TextUtils.isEmpty(strL)) {
                        strL = bundle2.getString("com.google.firebase.messaging.default_notification_channel_id");
                        if (!TextUtils.isEmpty(strL)) {
                            Log.w("FirebaseMessaging", "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used.");
                        } else if (notificationManager.getNotificationChannel(strL) == null) {
                            Log.w("FirebaseMessaging", "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used.");
                        }
                        strL = "fcm_fallback_notification_channel";
                        if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                            int identifier2 = firebaseMessagingService.getResources().getIdentifier("fcm_fallback_notification_channel_label", "string", firebaseMessagingService.getPackageName());
                            if (identifier2 == 0) {
                                Log.e("FirebaseMessaging", "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name.");
                                string = "Misc";
                            } else {
                                string = firebaseMessagingService.getString(identifier2);
                            }
                            notificationManager.createNotificationChannel(new NotificationChannel("fcm_fallback_notification_channel", string, 3));
                        }
                    } else if (notificationManager.getNotificationChannel(strL) == null) {
                        Log.w("FirebaseMessaging", "Notification Channel requested (" + strL + ") has not been created by the app. Manifest configuration, or default, value will be used.");
                        strL = bundle2.getString("com.google.firebase.messaging.default_notification_channel_id");
                        if (!TextUtils.isEmpty(strL)) {
                        }
                        strL = "fcm_fallback_notification_channel";
                        if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                        }
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        String packageName = firebaseMessagingService.getPackageName();
        Resources resources = firebaseMessagingService.getResources();
        PackageManager packageManager = firebaseMessagingService.getPackageManager();
        o0c o0cVar = new o0c(firebaseMessagingService, strL);
        String strK = ixhVar.K(resources, packageName, "gcm.n.title");
        if (!TextUtils.isEmpty(strK)) {
            o0cVar.e = o0c.c(strK);
        }
        String strK2 = ixhVar.K(resources, packageName, "gcm.n.body");
        if (!TextUtils.isEmpty(strK2)) {
            o0cVar.d(strK2);
            n0c n0cVar = new n0c();
            n0cVar.a = o0c.c(strK2);
            o0cVar.h(n0cVar);
        }
        String strL2 = ixhVar.L("gcm.n.icon");
        if (TextUtils.isEmpty(strL2)) {
            identifier = bundle2.getInt("com.google.firebase.messaging.default_notification_icon", 0);
            if (identifier != 0 || !b(resources, identifier)) {
                try {
                    identifier = packageManager.getApplicationInfo(packageName, 0).icon;
                } catch (PackageManager.NameNotFoundException e2) {
                    Log.w("FirebaseMessaging", "Couldn't get own application info: " + e2);
                }
            }
            if (identifier != 0 || !b(resources, identifier)) {
                identifier = 17301651;
            }
        } else {
            identifier = resources.getIdentifier(strL2, "drawable", packageName);
            if ((identifier == 0 || !b(resources, identifier)) && ((identifier = resources.getIdentifier(strL2, "mipmap", packageName)) == 0 || !b(resources, identifier))) {
                Log.w("FirebaseMessaging", "Icon resource " + strL2 + " not found. Notification will use default icon.");
                identifier = bundle2.getInt("com.google.firebase.messaging.default_notification_icon", 0);
                if (identifier != 0) {
                    identifier = packageManager.getApplicationInfo(packageName, 0).icon;
                    if (identifier != 0) {
                        identifier = 17301651;
                    }
                }
            }
        }
        Notification notification = o0cVar.E;
        notification.icon = identifier;
        String strL3 = ixhVar.L("gcm.n.sound2");
        if (TextUtils.isEmpty(strL3)) {
            strL3 = ixhVar.L("gcm.n.sound");
        }
        if (TextUtils.isEmpty(strL3)) {
            defaultUri = null;
        } else if ("default".equals(strL3) || resources.getIdentifier(strL3, "raw", packageName) == 0) {
            defaultUri = RingtoneManager.getDefaultUri(2);
        } else {
            defaultUri = Uri.parse("android.resource://" + packageName + "/raw/" + strL3);
        }
        if (defaultUri != null) {
            o0cVar.g(defaultUri);
        }
        String strL4 = ixhVar.L("gcm.n.click_action");
        if (TextUtils.isEmpty(strL4)) {
            String strL5 = ixhVar.L("gcm.n.link_android");
            if (TextUtils.isEmpty(strL5)) {
                strL5 = ixhVar.L("gcm.n.link");
            }
            Uri uri = !TextUtils.isEmpty(strL5) ? Uri.parse(strL5) : null;
            if (uri != null) {
                launchIntentForPackage = new Intent("android.intent.action.VIEW");
                launchIntentForPackage.setPackage(packageName);
                launchIntentForPackage.setData(uri);
            } else {
                launchIntentForPackage = packageManager.getLaunchIntentForPackage(packageName);
                if (launchIntentForPackage == null) {
                    Log.w("FirebaseMessaging", "No activity found to launch app");
                }
            }
        } else {
            launchIntentForPackage = new Intent(strL4);
            launchIntentForPackage.setPackage(packageName);
            launchIntentForPackage.setFlags(268435456);
        }
        AtomicInteger atomicInteger = a;
        if (launchIntentForPackage == null) {
            activity = null;
        } else {
            launchIntentForPackage.addFlags(67108864);
            Bundle bundle3 = (Bundle) ixhVar.a;
            Bundle bundle4 = new Bundle(bundle3);
            for (String str : bundle3.keySet()) {
                if (str.startsWith("google.c.") || str.startsWith("gcm.n.") || str.startsWith("gcm.notification.")) {
                    bundle4.remove(str);
                }
            }
            launchIntentForPackage.putExtras(bundle4);
            if (ixhVar.G("google.c.a.e")) {
                launchIntentForPackage.putExtra("gcm.n.analytics_data", ixhVar.T());
            }
            activity = PendingIntent.getActivity(firebaseMessagingService, atomicInteger.incrementAndGet(), launchIntentForPackage, 1140850688);
        }
        o0cVar.g = activity;
        PendingIntent broadcast = !ixhVar.G("google.c.a.e") ? null : PendingIntent.getBroadcast(firebaseMessagingService, atomicInteger.incrementAndGet(), new Intent("com.google.android.c2dm.intent.RECEIVE").setPackage(firebaseMessagingService.getPackageName()).putExtra("wrapped_intent", new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(ixhVar.T())), 1140850688);
        if (broadcast != null) {
            notification.deleteIntent = broadcast;
        }
        String strL6 = ixhVar.L("gcm.n.color");
        if (TextUtils.isEmpty(strL6)) {
            int i2 = bundle2.getInt("com.google.firebase.messaging.default_notification_color", 0);
            if (i2 != 0) {
                try {
                    numValueOf = Integer.valueOf(firebaseMessagingService.getColor(i2));
                } catch (Resources.NotFoundException unused2) {
                    Log.w("FirebaseMessaging", "Cannot find the color resource referenced in AndroidManifest.");
                }
            } else {
                numValueOf = null;
            }
        } else {
            try {
                numValueOf = Integer.valueOf(Color.parseColor(strL6));
            } catch (IllegalArgumentException unused3) {
                Log.w("FirebaseMessaging", "Color is invalid: " + strL6 + ". Notification will use default color.");
            }
        }
        if (numValueOf != null) {
            o0cVar.v = numValueOf.intValue();
        }
        o0cVar.e(16, !ixhVar.G("gcm.n.sticky"));
        o0cVar.s = ixhVar.G("gcm.n.local_only");
        String strL7 = ixhVar.L("gcm.n.ticker");
        if (strL7 != null) {
            notification.tickerText = o0c.c(strL7);
        }
        Integer numI = ixhVar.I("gcm.n.notification_priority");
        if (numI == null) {
            numI = null;
        } else if (numI.intValue() < -2 || numI.intValue() > 2) {
            Log.w("FirebaseMessaging", "notificationPriority is invalid " + numI + ". Skipping setting notificationPriority.");
            numI = null;
        }
        if (numI != null) {
            o0cVar.j = numI.intValue();
        }
        Integer numI2 = ixhVar.I("gcm.n.visibility");
        if (numI2 == null) {
            numI2 = null;
        } else if (numI2.intValue() < -1 || numI2.intValue() > 1) {
            Log.w("NotificationParams", "visibility is invalid: " + numI2 + ". Skipping setting visibility.");
            numI2 = null;
        }
        if (numI2 != null) {
            o0cVar.w = numI2.intValue();
        }
        Integer numI3 = ixhVar.I("gcm.n.notification_count");
        if (numI3 == null) {
            numI3 = null;
        } else if (numI3.intValue() < 0) {
            Log.w("FirebaseMessaging", "notificationCount is invalid: " + numI3 + ". Skipping setting notificationCount.");
            numI3 = null;
        }
        if (numI3 != null) {
            o0cVar.i = numI3.intValue();
        }
        String strL8 = ixhVar.L("gcm.n.event_time");
        if (TextUtils.isEmpty(strL8)) {
            lValueOf = null;
        } else {
            try {
                lValueOf = Long.valueOf(Long.parseLong(strL8));
            } catch (NumberFormatException unused4) {
                Log.w("NotificationParams", "Couldn't parse value of " + ixh.W("gcm.n.event_time") + "(" + strL8 + ") into a long");
            }
        }
        if (lValueOf != null) {
            o0cVar.k = true;
            notification.when = lValueOf.longValue();
        }
        JSONArray jSONArrayJ = ixhVar.J("gcm.n.vibrate_timings");
        if (jSONArrayJ == null) {
            jArr = null;
        } else {
            try {
                if (jSONArrayJ.length() <= 1) {
                    throw new JSONException("vibrateTimings have invalid length");
                }
                int length = jSONArrayJ.length();
                jArr = new long[length];
                for (int i3 = 0; i3 < length; i3++) {
                    jArr[i3] = jSONArrayJ.optLong(i3);
                }
            } catch (NumberFormatException | JSONException unused5) {
                Log.w("NotificationParams", "User defined vibrateTimings is invalid: " + jSONArrayJ + ". Skipping setting vibrateTimings.");
            }
        }
        if (jArr != null) {
            notification.vibrate = jArr;
        }
        JSONArray jSONArrayJ2 = ixhVar.J("gcm.n.light_settings");
        if (jSONArrayJ2 == null) {
            iArr = null;
        } else {
            int[] iArr2 = new int[3];
            try {
                if (jSONArrayJ2.length() != 3) {
                    throw new JSONException("lightSettings don't have all three fields");
                }
                int color = Color.parseColor(jSONArrayJ2.optString(0));
                if (color == -16777216) {
                    throw new IllegalArgumentException("Transparent color is invalid");
                }
                iArr2[0] = color;
                iArr2[1] = jSONArrayJ2.optInt(1);
                iArr2[2] = jSONArrayJ2.optInt(2);
                iArr = iArr2;
            } catch (IllegalArgumentException e3) {
                Log.w("NotificationParams", "LightSettings is invalid: " + jSONArrayJ2 + ". " + e3.getMessage() + ". Skipping setting LightSettings");
            } catch (JSONException unused6) {
                Log.w("NotificationParams", "LightSettings is invalid: " + jSONArrayJ2 + ". Skipping setting LightSettings");
            }
        }
        if (iArr != null) {
            int i4 = iArr[0];
            int i5 = iArr[1];
            int i6 = iArr[2];
            notification.ledARGB = i4;
            notification.ledOnMS = i5;
            notification.ledOffMS = i6;
            if (i5 != 0 && i6 != 0) {
                i = 1;
            }
            notification.flags = (notification.flags & (-2)) | i;
        }
        boolean zG = ixhVar.G("gcm.n.default_sound");
        boolean z = zG;
        if (ixhVar.G("gcm.n.default_vibrate_timings")) {
            z = (zG ? 1 : 0) | 2;
        }
        ?? r0 = z;
        if (ixhVar.G("gcm.n.default_light_settings")) {
            r0 = (z ? 1 : 0) | 4;
        }
        notification.defaults = r0;
        if ((r0 & 4) != 0) {
            notification.flags |= 1;
        }
        String strL9 = ixhVar.L("gcm.n.tag");
        if (TextUtils.isEmpty(strL9)) {
            strL9 = "FCM-Notification:" + SystemClock.uptimeMillis();
        }
        return new mw7(11, o0cVar, strL9);
    }

    public static boolean b(Resources resources, int i) {
        if (Build.VERSION.SDK_INT != 26) {
            return true;
        }
        try {
            if (!(resources.getDrawable(i, null) instanceof AdaptiveIconDrawable)) {
                return true;
            }
            Log.e("FirebaseMessaging", "Adaptive icons cannot be used in notifications. Ignoring icon id: " + i);
            return false;
        } catch (Resources.NotFoundException unused) {
            Log.e("FirebaseMessaging", "Couldn't find resource " + i + ", treating it as an invalid icon");
            return false;
        }
    }
}
