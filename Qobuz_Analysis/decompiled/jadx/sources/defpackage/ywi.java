package defpackage;

import ai.luciq.chat.ChatPlugin;
import ai.luciq.library.LuciqFeature;
import android.app.Activity;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.media.AudioAttributes;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ywi {
    public static ywi e;
    public int a;
    public final u8i b;
    public sqi c;
    public List d;

    public ywi() {
        u8i u8iVar = new u8i();
        int i = 0;
        u8iVar.b = false;
        if (u8iVar.g == null) {
            nzi nziVar = y14.a;
            jc jcVar = new jc(u8iVar);
            u8iVar.g = jcVar;
            jcVar.m();
        }
        yx7.c().b(new vfa(28, u8iVar));
        tk7 tk7Var = u8iVar.h;
        if (tk7Var == null) {
            tk7Var = new tk7();
            u8iVar.h = tk7Var;
        }
        tk7Var.a.add(uk7.b.d(new v5i(i, u8iVar)));
        this.b = u8iVar;
    }

    public static synchronized ywi a() {
        try {
            if (e == null) {
                e = new ywi();
            }
        } catch (Throwable th) {
            throw th;
        }
        return e;
    }

    public static String b(int i, String str) {
        if (str == null || str.equals("null")) {
            return xqh.b();
        }
        if (i != 0) {
            return i != 1 ? "" : xqh.b();
        }
        StringBuilder sbK = co1.k(str, " (");
        sbK.append(xqh.b());
        sbK.append(")");
        return sbK.toString();
    }

    public static String c(Context context, List list, int i) {
        String str;
        return i != 0 ? (i != 1 || context == null || (str = ((m1j) list.get(list.size() - 1)).d) == null) ? "" : String.format(np7.z(aw9.D0, dq9.c(moi.E(context), R.string.instabug_str_notifications_body, context, null)), Integer.valueOf(list.size()), str.split(" ")[0]) : ((m1j) list.get(list.size() - 1)).c;
    }

    public static void g(Context context) {
        if (context != null) {
            AudioManager audioManager = (AudioManager) context.getSystemService("audio");
            if (audioManager == null || audioManager.getRingerMode() == 2) {
                MediaPlayer mediaPlayerCreate = MediaPlayer.create(context, R.raw.ib_core_sound_new_message);
                mediaPlayerCreate.setAudioAttributes(new AudioAttributes.Builder().setUsage(5).setContentType(4).build());
                mediaPlayerCreate.start();
                mediaPlayerCreate.setOnCompletionListener(new zh1(1, mediaPlayerCreate));
            }
        }
    }

    public final void d(Activity activity, List list) {
        vgi vgiVar;
        if (moi.X(LuciqFeature.REPLIES)) {
            WeakReference weakReference = new WeakReference(activity);
            m1j m1jVar = (m1j) list.get(list.size() - 1);
            Context contextF = pv9.F();
            int i = this.a;
            List list2 = this.d;
            if (i != 1) {
                vgiVar = new vgi();
                vgiVar.a = c(contextF, list2, 0);
                vgiVar.b = b(0, m1jVar.d);
                vgiVar.c = m1jVar.e;
            } else {
                vgiVar = new vgi();
                vgiVar.a = c(contextF, list2, 1);
                vgiVar.b = b(1, m1jVar.d);
                vgiVar.c = m1jVar.e;
            }
            this.b.g(weakReference, vgiVar, new a7g(this, m1jVar, false, 10));
            scd.a().b = true;
        }
    }

    public final void e(Context context, Intent intent, String str) {
        if (fgi.o()) {
            SharedPreferences sharedPreferences = nfd.a().a;
            int i = sharedPreferences == null ? -1 : sharedPreferences.getInt("ibc_push_notification_icon", -1);
            zwi.A().getClass();
            if (i == -1 || i == 0) {
                ApplicationInfo applicationInfo = (ApplicationInfo) this.c.b;
                i = applicationInfo == null ? 0 : applicationInfo.icon;
            }
            zwi.A().getClass();
            SharedPreferences sharedPreferences2 = nfd.a().a;
            String str2 = !(sharedPreferences2 == null ? false : sharedPreferences2.getBoolean("ibc_notification_sound", false)) ? "ibg-replies-channel-silent" : "ibg-replies-channel";
            int i2 = Build.VERSION.SDK_INT;
            PendingIntent activity = PendingIntent.getActivity(context, 0, intent, 201326592);
            Uri defaultUri = RingtoneManager.getDefaultUri(2);
            o0c o0cVar = new o0c(context, str2);
            Notification notification = o0cVar.E;
            notification.icon = i;
            o0cVar.e = o0c.c(this.c.L());
            o0cVar.f = o0c.c(str);
            o0cVar.e(16, true);
            o0cVar.g = activity;
            o0cVar.j = 1;
            notification.vibrate = new long[0];
            SharedPreferences sharedPreferences3 = nfd.a().a;
            if (sharedPreferences3 == null ? false : sharedPreferences3.getBoolean("ibc_notification_sound", false)) {
                o0cVar.g(defaultUri);
            }
            NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
            if (notificationManager != null) {
                if (i2 >= 26) {
                    NotificationChannel notificationChannel = new NotificationChannel(str2, this.c.L(), 4);
                    SharedPreferences sharedPreferences4 = nfd.a().a;
                    if (sharedPreferences4 == null ? false : sharedPreferences4.getBoolean("ibc_notification_sound", false)) {
                        notificationChannel.setSound(defaultUri, null);
                    } else {
                        notificationChannel.setSound(null, null);
                    }
                    notificationManager.createNotificationChannel(notificationChannel);
                }
                notificationManager.notify(0, o0cVar.b());
            }
        }
    }

    public final void f(Context context, List list) {
        Intent intentC;
        String strC;
        this.c = new sqi(context);
        ArrayList arrayList = new ArrayList(list);
        String str = ((m1j) list.get(0)).b;
        Collections.sort(arrayList, new qyi(1));
        int size = arrayList.size();
        int i = 0;
        int i2 = 1;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = ((m1j) obj).b;
            if (str2 != null && !str2.equals(str)) {
                i2++;
                str = str2;
            }
        }
        int i3 = i2 == 1 ? 0 : 1;
        this.a = i3;
        this.d = list;
        if (i3 == 0) {
            m1j m1jVar = (m1j) list.get(list.size() - 1);
            String strC2 = c(context, list, 0);
            intentC = zah.c(context, m1jVar.b);
            strC = strC2;
        } else if (i3 != 1) {
            strC = "";
            intentC = null;
        } else {
            strC = c(context, list, 1);
            intentC = zah.b(context);
        }
        if (moi.M() <= 0 && intentC != null) {
            e(context, intentC, strC);
            return;
        }
        Activity activityC = context instanceof Activity ? (Activity) context : fw9.j.c();
        if (moi.Z()) {
            if (activityC != null) {
                d(activityC, list);
                return;
            }
            return;
        }
        ChatPlugin chatPlugin = (ChatPlugin) qjh.e(ChatPlugin.class);
        if (chatPlugin != null && chatPlugin.getState() == 1 && activityC != null) {
            d(activityC, list);
        } else if (intentC != null) {
            e(context, intentC, strC);
        }
    }
}
