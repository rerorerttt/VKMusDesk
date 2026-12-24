package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.util.LongSparseArray;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.chuckerteam.chucker.internal.support.ClearDatabaseJobIntentServiceReceiver;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g1c {
    public static final LongSparseArray d = new LongSparseArray();
    public static final HashSet e = new HashSet();
    public final Context a;
    public final NotificationManager b;
    public final ogg c;

    public g1c(Context context) {
        this.a = context;
        Object systemService = context.getSystemService("notification");
        systemService.getClass();
        NotificationManager notificationManager = (NotificationManager) systemService;
        this.b = notificationManager;
        this.c = new ogg(new d59(10, this), null);
        if (Build.VERSION.SDK_INT >= 26) {
            notificationManager.createNotificationChannels(az7.D(new NotificationChannel("chucker_transactions", context.getString(R.string.chucker_network_notification_category), 2)));
        }
    }

    public static void a(HttpTransaction httpTransaction) {
        if (httpTransaction.getId() == 0) {
            return;
        }
        LongSparseArray longSparseArray = d;
        synchronized (longSparseArray) {
            e.add(Long.valueOf(httpTransaction.getId()));
            longSparseArray.put(httpTransaction.getId(), httpTransaction);
            if (longSparseArray.size() > 10) {
                longSparseArray.removeAt(0);
            }
        }
    }

    public final void b(HttpTransaction httpTransaction) {
        a(httpTransaction);
        if (zx1.m) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 24 ? this.b.areNotificationsEnabled() : true) {
            o0c o0cVar = new o0c(this.a, "chucker_transactions");
            o0cVar.g = (PendingIntent) this.c.getValue();
            o0cVar.s = true;
            o0cVar.E.icon = R.drawable.chucker_ic_transaction_notification;
            o0cVar.v = this.a.getColor(R.color.chucker_color_primary);
            o0cVar.e = o0c.c(this.a.getString(R.string.chucker_http_notification_title));
            o0cVar.e(16, true);
            Context context = this.a;
            String string = context.getString(R.string.chucker_clear);
            string.getClass();
            o0cVar.b.add(new k0c(R.drawable.chucker_ic_delete_white, string, PendingIntent.getBroadcast(context, 11, new Intent(context, (Class<?>) ClearDatabaseJobIntentServiceReceiver.class), 1140850688)));
            r0c r0cVar = new r0c();
            r0cVar.a = new ArrayList();
            LongSparseArray longSparseArray = d;
            synchronized (longSparseArray) {
                try {
                    int i = 0;
                    for (int size = longSparseArray.size() - 1; -1 < size; size--) {
                        HttpTransaction httpTransaction2 = (HttpTransaction) d.valueAt(size);
                        if (httpTransaction2 != null && i < 10) {
                            if (i == 0) {
                                o0cVar.d(httpTransaction2.getNotificationText());
                            }
                            String notificationText = httpTransaction2.getNotificationText();
                            if (notificationText != null) {
                                r0cVar.a.add(o0c.c(notificationText));
                            }
                        }
                        i++;
                    }
                    o0cVar.h(r0cVar);
                    if (Build.VERSION.SDK_INT >= 24) {
                        o0cVar.n = o0c.c(String.valueOf(e.size()));
                    } else {
                        o0cVar.i = e.size();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.b.notify(1138, o0cVar.b());
        }
    }
}
