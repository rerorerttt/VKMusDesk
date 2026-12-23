package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j0c {
    public final String a;
    public final CharSequence b;
    public final String c;

    public j0c(NotificationChannelGroup notificationChannelGroup, List list) {
        String strE = xn7.e(notificationChannelGroup);
        strE.getClass();
        this.a = strE;
        this.b = xn7.f(notificationChannelGroup);
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            this.c = i0c.b(notificationChannelGroup);
        }
        if (i < 28) {
            a(list);
        } else {
            i0c.c(notificationChannelGroup);
            a(xn7.d(notificationChannelGroup));
        }
    }

    public final void a(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NotificationChannel notificationChannel = (NotificationChannel) it.next();
            if (this.a.equals(notificationChannel.getGroup())) {
                arrayList.add(new h0c(notificationChannel));
            }
        }
    }

    public j0c(NotificationChannelGroup notificationChannelGroup) {
        this(notificationChannelGroup, Collections.EMPTY_LIST);
    }
}
