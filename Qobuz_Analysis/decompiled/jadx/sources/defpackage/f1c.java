package defpackage;

import android.app.Notification;
import android.app.RemoteInput;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.RemoteViews;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f1c implements g0c {
    public final Context a;
    public final Notification.Builder b;
    public final o0c c;
    public final RemoteViews d;
    public final RemoteViews e;
    public final Bundle f = new Bundle();
    public final int g;

    /* JADX WARN: Multi-variable type inference failed */
    public f1c(o0c o0cVar) {
        int i;
        ArrayList arrayList;
        this.c = o0cVar;
        Context context = o0cVar.a;
        ArrayList arrayList2 = o0cVar.G;
        ArrayList arrayList3 = o0cVar.c;
        ArrayList arrayList4 = o0cVar.d;
        this.a = context;
        if (Build.VERSION.SDK_INT >= 26) {
            this.b = mnh.k(context, o0cVar.A);
        } else {
            this.b = new Notification.Builder(context);
        }
        Notification notification = o0cVar.E;
        Context context2 = null;
        this.b.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(o0cVar.e).setContentText(o0cVar.f).setContentInfo(null).setContentIntent(o0cVar.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(o0cVar.i).setProgress(o0cVar.o, o0cVar.p, o0cVar.q);
        Notification.Builder builder = this.b;
        IconCompat iconCompat = o0cVar.h;
        builder.setLargeIcon(iconCompat == null ? null : iconCompat.g(context));
        this.b.setSubText(o0cVar.n).setUsesChronometer(o0cVar.l).setPriority(o0cVar.j);
        Iterator it = o0cVar.b.iterator();
        while (it.hasNext()) {
            k0c k0cVar = (k0c) it.next();
            IconCompat iconCompatA = k0cVar.a();
            boolean z = k0cVar.d;
            Bundle bundle = k0cVar.a;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCompatA != null ? iconCompatA.g(context2) : context2, k0cVar.g, k0cVar.h);
            whe[] wheVarArr = k0cVar.c;
            if (wheVarArr != null) {
                for (RemoteInput remoteInput : whe.a(wheVarArr)) {
                    builder2.addRemoteInput(remoteInput);
                }
            }
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            bundle2.putBoolean("android.support.allowGeneratedReplies", z);
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 24) {
                dq9.e(builder2, z);
            }
            bundle2.putInt("android.support.action.semanticAction", 0);
            if (i2 >= 28) {
                b1c.b(builder2);
            }
            if (i2 >= 29) {
                c1c.c(builder2);
            }
            if (i2 >= 31) {
                d1c.b(builder2);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", k0cVar.e);
            builder2.addExtras(bundle2);
            this.b.addAction(builder2.build());
            context2 = null;
        }
        Bundle bundle3 = o0cVar.u;
        if (bundle3 != null) {
            this.f.putAll(bundle3);
        }
        this.d = o0cVar.y;
        this.e = o0cVar.z;
        this.b.setShowWhen(o0cVar.k);
        this.b.setLocalOnly(o0cVar.s);
        this.b.setGroup(o0cVar.r);
        this.b.setSortKey(null);
        this.b.setGroupSummary(false);
        this.g = 0;
        this.b.setCategory(o0cVar.t);
        this.b.setColor(o0cVar.v);
        this.b.setVisibility(o0cVar.w);
        this.b.setPublicVersion(o0cVar.x);
        this.b.setSound(notification.sound, notification.audioAttributes);
        if (Build.VERSION.SDK_INT < 28) {
            if (arrayList3 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList3.size());
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((smc) it2.next()).a());
                }
            }
            if (arrayList != null) {
                if (arrayList2 == null) {
                    arrayList2 = arrayList;
                } else {
                    tu0 tu0Var = new tu0(arrayList2.size() + arrayList.size());
                    tu0Var.addAll(arrayList);
                    tu0Var.addAll(arrayList2);
                    arrayList2 = new ArrayList(tu0Var);
                }
            }
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                this.b.addPerson((String) it3.next());
            }
        }
        if (arrayList4.size() > 0) {
            if (o0cVar.u == null) {
                o0cVar.u = new Bundle();
            }
            Bundle bundle4 = o0cVar.u.getBundle("android.car.EXTENSIONS");
            bundle4 = bundle4 == null ? new Bundle() : bundle4;
            Bundle bundle5 = new Bundle(bundle4);
            Bundle bundle6 = new Bundle();
            for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                bundle6.putBundle(Integer.toString(i3), zh3.F((k0c) arrayList4.get(i3)));
            }
            bundle4.putBundle("invisible_actions", bundle6);
            bundle5.putBundle("invisible_actions", bundle6);
            if (o0cVar.u == null) {
                o0cVar.u = new Bundle();
            }
            o0cVar.u.putBundle("android.car.EXTENSIONS", bundle4);
            this.f.putBundle("android.car.EXTENSIONS", bundle5);
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 24) {
            this.b.setExtras(o0cVar.u);
            dq9.i(this.b);
            RemoteViews remoteViews = o0cVar.y;
            if (remoteViews != null) {
                dq9.g(this.b, remoteViews);
            }
            RemoteViews remoteViews2 = o0cVar.z;
            if (remoteViews2 != null) {
                dq9.f(this.b, remoteViews2);
            }
        }
        if (i4 >= 26) {
            mnh.L(this.b);
            mnh.N(this.b);
            mnh.O(this.b, o0cVar.B);
            mnh.P(this.b);
            mnh.M(this.b, 0);
            if (!TextUtils.isEmpty(o0cVar.A)) {
                this.b.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
            }
        }
        if (i4 >= 28) {
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                b1c.a(this.b, ((smc) it4.next()).b());
            }
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 29) {
            c1c.a(this.b, o0cVar.D);
            c1c.b(this.b);
        }
        if (i5 >= 31 && (i = o0cVar.C) != 0) {
            d1c.c(this.b, i);
        }
        if (i5 >= 36) {
            e1c.a(this.b);
        }
        if (o0cVar.F) {
            this.c.getClass();
            this.g = 1;
            this.b.setVibrate(null);
            this.b.setSound(null);
            int i6 = notification.defaults & (-4);
            notification.defaults = i6;
            this.b.setDefaults(i6);
            if (i5 >= 26) {
                if (TextUtils.isEmpty(this.c.r)) {
                    this.b.setGroup("silent");
                }
                mnh.M(this.b, 1);
            }
        }
    }

    public static void a(Notification notification) {
        notification.sound = null;
        notification.vibrate = null;
        notification.defaults &= -4;
    }
}
