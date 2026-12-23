package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.provider.Settings;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h0c {
    public final String a;
    public CharSequence b;
    public final int c;
    public final String d;
    public final String e;
    public final boolean f;
    public final Uri g;
    public final AudioAttributes h;
    public final boolean i;
    public final int j;
    public final boolean k;
    public final long[] l;
    public final String m;
    public final String n;

    public h0c(NotificationChannel notificationChannel) {
        this(un7.k(notificationChannel), un7.l(notificationChannel));
        this.b = un7.o(notificationChannel);
        this.d = un7.i(notificationChannel);
        this.e = un7.j(notificationChannel);
        this.f = un7.c(notificationChannel);
        this.g = un7.p(notificationChannel);
        this.h = un7.h(notificationChannel);
        this.i = un7.x(notificationChannel);
        this.j = un7.m(notificationChannel);
        this.k = un7.y(notificationChannel);
        this.l = un7.q(notificationChannel);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.m = wn7.e(notificationChannel);
            this.n = wn7.c(notificationChannel);
        }
        un7.b(notificationChannel);
        un7.n(notificationChannel);
        if (i >= 29) {
            gda.b(notificationChannel);
        }
        if (i >= 30) {
            wn7.h(notificationChannel);
        }
    }

    public final NotificationChannel a() {
        String str;
        String str2;
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            return null;
        }
        NotificationChannel notificationChannelD = un7.d(this.a, this.c, this.b);
        un7.r(notificationChannelD, this.d);
        un7.s(notificationChannelD, this.e);
        un7.u(notificationChannelD, this.f);
        un7.v(notificationChannelD, this.g, this.h);
        un7.f(notificationChannelD, this.i);
        un7.t(notificationChannelD, this.j);
        un7.w(notificationChannelD, this.l);
        un7.g(notificationChannelD, this.k);
        if (i >= 30 && (str = this.m) != null && (str2 = this.n) != null) {
            wn7.i(notificationChannelD, str, str2);
        }
        return notificationChannelD;
    }

    public h0c(String str, int i) {
        this.f = true;
        this.g = Settings.System.DEFAULT_NOTIFICATION_URI;
        this.j = 0;
        str.getClass();
        this.a = str;
        this.c = i;
        this.h = Notification.AUDIO_ATTRIBUTES_DEFAULT;
    }
}
