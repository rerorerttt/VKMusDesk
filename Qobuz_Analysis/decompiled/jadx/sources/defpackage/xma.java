package defpackage;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.NotificationManager;
import android.content.Intent;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xma implements Handler.Callback {
    public final oya a;
    public final t8i b;
    public final NotificationManager c;
    public final Handler d;
    public final v46 e;
    public final Intent f;
    public final String g;
    public final HashMap h;
    public iu4 i;
    public int j;
    public pv9 k;
    public boolean l;
    public boolean m;
    public boolean n;
    public final long o;
    public final int p;

    public xma(oya oyaVar, iu4 iu4Var, t8i t8iVar) {
        this.a = oyaVar;
        this.i = iu4Var;
        this.b = t8iVar;
        NotificationManager notificationManager = (NotificationManager) oyaVar.getSystemService("notification");
        notificationManager.getClass();
        this.c = notificationManager;
        Looper mainLooper = Looper.getMainLooper();
        int i = hnh.a;
        this.d = new Handler(mainLooper, this);
        this.e = new v46(2, this);
        Intent intent = new Intent(oyaVar, oyaVar.getClass());
        this.f = intent;
        String string = UUID.randomUUID().toString();
        this.g = string;
        intent.putExtra("androidx.media3.session.intent.uid", string);
        this.h = new HashMap();
        this.l = false;
        this.n = true;
        this.o = 600000L;
        this.p = 3;
    }

    public static void a(xma xmaVar, int i, wka wkaVar, pv9 pv9Var) {
        if (i == xmaVar.j) {
            try {
                xmaVar.g(wkaVar, pv9Var, xmaVar.e(false));
            } catch (IllegalStateException e) {
                if (Build.VERSION.SDK_INT < 31 || !(e instanceof ForegroundServiceStartNotAllowedException)) {
                    throw e;
                }
                oya oyaVar = xmaVar.a;
                oyaVar.c.post(new hs7(8, oyaVar));
            }
        }
    }

    public final Pair b(oya oyaVar) {
        iu4 iu4Var = this.i;
        hnh.q(this.c, "default_channel_id", new qa(iu4Var.a.getString(iu4Var.b)).b());
        o0c o0cVar = new o0c(oyaVar, "default_channel_id");
        if (Build.VERSION.SDK_INT >= 31) {
            o0cVar.C = 2;
        }
        o0cVar.e(8, true);
        o0cVar.E.icon = R.drawable.media3_notification_small_icon;
        o0cVar.w = -1;
        o0cVar.e(2, false);
        return new Pair(20938, o0cVar.b());
    }

    public final void c() {
        this.n = false;
        Handler handler = this.d;
        if (handler.hasMessages(1)) {
            handler.removeMessages(1);
            oya oyaVar = this.a;
            ArrayList arrayListE = oyaVar.e();
            for (int i = 0; i < arrayListE.size(); i++) {
                oyaVar.i((wka) arrayListE.get(i), false);
            }
        }
    }

    public final aea d(wka wkaVar) {
        vma vmaVar = (vma) this.h.get(wkaVar);
        if (vmaVar != null) {
            lea leaVar = vmaVar.a;
            if (leaVar.isDone()) {
                try {
                    return (aea) z27.c(leaVar);
                } catch (ExecutionException e) {
                    lae.t(e);
                }
            }
        }
        return null;
    }

    public final boolean e(boolean z) {
        boolean z2;
        ArrayList arrayListE = this.a.e();
        for (int i = 0; i < arrayListE.size(); i++) {
            aea aeaVarD = d((wka) arrayListE.get(i));
            if (aeaVarD != null && ((aeaVarD.s() || z) && (aeaVarD.a() == 3 || aeaVarD.a() == 2))) {
                z2 = true;
                break;
            }
        }
        z2 = false;
        boolean z3 = this.n;
        long j = this.o;
        boolean z4 = z3 && j > 0;
        boolean z5 = this.m;
        Handler handler = this.d;
        if (z5 && !z2 && z4) {
            handler.sendEmptyMessageDelayed(1, j);
        } else if (z2) {
            handler.removeMessages(1);
        }
        this.m = z2;
        return z2 || handler.hasMessages(1);
    }

    public final boolean f(wka wkaVar) {
        aea aeaVarD = d(wkaVar);
        if (aeaVarD != null && !aeaVarD.s0().p()) {
            vma vmaVar = (vma) this.h.get(wkaVar);
            vmaVar.getClass();
            if (aeaVarD.a() != 1) {
                vmaVar.b = false;
                vmaVar.c = true;
                return true;
            }
            int i = this.p;
            if (i == 1) {
                return !vmaVar.b;
            }
            if (i != 2) {
                if (i != 3) {
                    lae.u();
                    return false;
                }
                if (!vmaVar.b && vmaVar.c) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void g(wka wkaVar, pv9 pv9Var, boolean z) {
        MediaSession.Token token = ((nwa) wkaVar.a.h.o.b).c.b;
        Notification notification = (Notification) pv9Var.a;
        notification.extras.putParcelable("android.mediaSession", token);
        this.k = pv9Var;
        oya oyaVar = this.a;
        if (z) {
            kw3.f(oyaVar, this.f);
            int i = hnh.a;
            if (Build.VERSION.SDK_INT >= 29) {
                qf1.c(oyaVar, 1001, notification);
            } else {
                oyaVar.startForeground(1001, notification);
            }
            this.l = true;
            return;
        }
        this.c.notify(1001, notification);
        int i2 = hnh.a;
        if (Build.VERSION.SDK_INT >= 24) {
            zmh.a(oyaVar, false);
        } else {
            oyaVar.stopForeground(false);
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            return false;
        }
        oya oyaVar = this.a;
        ArrayList arrayListE = oyaVar.e();
        for (int i = 0; i < arrayListE.size(); i++) {
            oyaVar.i((wka) arrayListE.get(i), false);
        }
        return true;
    }
}
