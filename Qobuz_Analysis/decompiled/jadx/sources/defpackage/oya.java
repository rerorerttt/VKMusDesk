package defpackage;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Pair;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class oya extends pg9 {
    public static final /* synthetic */ int k = 0;
    public nya d;
    public xma e;
    public t8i f;
    public kw9 h;
    public boolean j;
    public final Object b = new Object();
    public final Handler c = new Handler(Looper.getMainLooper());
    public final ou0 g = new ou0(0);
    public boolean i = false;

    public static void a(oya oyaVar, Throwable th) {
        oyaVar.getClass();
        if (Build.VERSION.SDK_INT < 31 || !(th instanceof ForegroundServiceStartNotAllowedException)) {
            return;
        }
        oyaVar.c.post(new hs7(8, oyaVar));
    }

    public static dwa c(Intent intent) {
        ComponentName component = intent.getComponent();
        String packageName = component != null ? component.getPackageName() : "androidx.media3.session.MediaSessionService";
        Bundle bundle = new Bundle();
        bundle.putString("androidx.media3.session.hint.controller_info_type", "android.intent.action.MEDIA_BUTTON");
        Bundle extras = intent.getExtras();
        if (extras != null) {
            bundle.putBundle("androidx.media3.session.hint.intent_extras", extras);
        }
        Uri data = intent.getData();
        if (data != null) {
            nhf nhfVar = kla.J;
            List<String> pathSegments = data.getPathSegments();
            bundle.putString("androidx.media3.session.hint.session_id", (Objects.equals(data.getScheme(), "androidx") && Objects.equals(data.getAuthority(), "media3.session") && !pathSegments.isEmpty()) ? pathSegments.get(0) : "");
        }
        return new dwa(new yxa(packageName, -1, -1), 1011001300, 10, false, null, bundle);
    }

    public final void b(wka wkaVar) {
        wka wkaVar2;
        int i;
        boolean z = true;
        oa2.k("session is already released", !wkaVar.a.n());
        synchronized (this.b) {
            wkaVar2 = (wka) this.g.get(wkaVar.a.i);
            i = 0;
            if (wkaVar2 != null && wkaVar2 != wkaVar) {
                z = false;
            }
            oa2.k("Session ID should be unique", z);
            this.g.put(wkaVar.a.i, wkaVar);
        }
        if (wkaVar2 == null) {
            hnh.T(this.c, new lya(this, wkaVar, i));
        }
    }

    public final xma d(iu4 iu4Var) {
        if (this.e == null) {
            if (iu4Var == null) {
                oa2.q(getBaseContext(), "Accessing service context before onCreate()");
                gu4 gu4Var = new gu4(getApplicationContext());
                oa2.u(!gu4Var.b);
                iu4 iu4Var2 = new iu4(gu4Var);
                gu4Var.b = true;
                iu4Var = iu4Var2;
            }
            if (this.f == null) {
                this.f = new t8i(this);
            }
            this.e = new xma(this, iu4Var, this.f);
        }
        return this.e;
    }

    public final ArrayList e() {
        ArrayList arrayList;
        synchronized (this.b) {
            arrayList = new ArrayList(this.g.values());
        }
        return arrayList;
    }

    public final boolean f(wka wkaVar) {
        boolean zContainsKey;
        synchronized (this.b) {
            zContainsKey = this.g.containsKey(wkaVar.a.i);
        }
        return zContainsKey;
    }

    public abstract wka g(dwa dwaVar);

    public void h(wka wkaVar, boolean z) {
        this.i = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final l1 i(wka wkaVar, boolean z) {
        rq7 rq7Var;
        boolean zE = d(null).e(z);
        h(wkaVar, zE);
        if (this.i) {
            xma xmaVarD = d(null);
            xmaVarD.getClass();
            sma smaVar = new sma(xmaVarD, wkaVar, zE, 0);
            an2 an2Var = new an2();
            an2Var.c = new soe();
            cn2 cn2Var = new cn2(an2Var);
            an2Var.b = cn2Var;
            an2Var.a = sma.class;
            try {
                an2Var.a = smaVar.a(an2Var);
                rq7Var = cn2Var;
            } catch (Exception e) {
                cn2Var.b.l(e);
                rq7Var = cn2Var;
            }
        } else {
            rq7Var = rq7.b;
        }
        return z27.a(z27.g(rq7Var, new x94(3), kw3.c(this)), Throwable.class, new jz6(1, this), kw3.c(this));
    }

    public final void j() {
        d(null).c();
        ArrayList arrayListE = e();
        for (int i = 0; i < arrayListE.size(); i++) {
            ((wka) arrayListE.get(i)).a().U(false);
        }
        stopSelf();
    }

    public final void k(wka wkaVar) {
        synchronized (this.b) {
            oa2.k("session not found", this.g.containsKey(wkaVar.a.i));
            this.g.remove(wkaVar.a.i);
        }
        hnh.T(this.c, new lya(this, wkaVar, 1));
    }

    public final void l() {
        try {
            Pair pairB = d(null).b(this);
            int iIntValue = ((Integer) pairB.first).intValue();
            Notification notification = (Notification) pairB.second;
            int i = Build.VERSION.SDK_INT;
            if (i >= 29) {
                qf1.c(this, iIntValue, notification);
            } else {
                startForeground(iIntValue, notification);
            }
            d(null).c();
            if (i >= 24) {
                zmh.a(this, true);
            } else {
                stopForeground(true);
            }
        } catch (IllegalStateException e) {
            if (Build.VERSION.SDK_INT < 31 || !ik5.l(e)) {
                throw e;
            }
            this.c.post(new hs7(8, this));
        } finally {
            stopSelf();
        }
    }

    @Override // defpackage.pg9, android.app.Service
    public IBinder onBind(Intent intent) {
        wka wkaVarG;
        bla blaVar;
        int i = hnh.a;
        super.onBind(intent);
        String action = intent.getAction();
        if (action == null) {
            return null;
        }
        if (action.equals("androidx.media3.session.MediaSessionService")) {
            nya nyaVar = this.d;
            nyaVar.getClass();
            return nyaVar;
        }
        if (!action.equals("android.media.browse.MediaBrowserService") || (wkaVarG = g(new dwa(new yxa("android.media.session.MediaController", -1, -1), 0, 0, false, null, Bundle.EMPTY))) == null) {
            return null;
        }
        b(wkaVarG);
        kla klaVar = wkaVarG.a;
        synchronized (klaVar.a) {
            try {
                if (klaVar.x == null) {
                    wwa wwaVar = ((nwa) klaVar.h.o.b).c;
                    bla blaVar2 = new bla(klaVar);
                    blaVar2.d(wwaVar);
                    klaVar.x = blaVar2;
                }
                blaVar = klaVar.x;
            } catch (Throwable th) {
                throw th;
            }
        }
        return blaVar.onBind(new Intent("android.media.browse.MediaBrowserService"));
    }

    @Override // defpackage.pg9, android.app.Service
    public void onCreate() {
        super.onCreate();
        this.d = new nya(this);
    }

    @Override // defpackage.pg9, android.app.Service
    public void onDestroy() {
        super.onDestroy();
        xma xmaVar = this.e;
        if (xmaVar != null) {
            xmaVar.c();
        }
        nya nyaVar = this.d;
        if (nyaVar != null) {
            nyaVar.g.clear();
            nyaVar.h.removeCallbacksAndMessages(null);
            Set set = nyaVar.i;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                i5e.m((mm7) it.next());
            }
            set.clear();
            this.d = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0080 A[PHI: r3
      0x0080: PHI (r3v2 wka) = (r3v1 wka), (r3v5 wka) binds: [B:29:0x0069, B:36:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x010d  */
    @Override // android.app.Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int onStartCommand(Intent intent, int i, int i2) {
        wka wkaVarG;
        boolean zEquals;
        super.onStartCommand(intent, i, i2);
        if (intent != null) {
            if (this.f == null) {
                this.f = new t8i(this);
            }
            t8i t8iVar = this.f;
            Uri data = intent.getData();
            t8iVar.getClass();
            if ("android.intent.action.MEDIA_BUTTON".equals(intent.getAction()) || "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION".equals(intent.getAction())) {
                if (data != null) {
                    synchronized (this.b) {
                        try {
                            Iterator it = ((lu0) this.g.values()).iterator();
                            do {
                                eu7 eu7Var = (eu7) it;
                                if (!eu7Var.hasNext()) {
                                    wkaVarG = null;
                                    break;
                                }
                                wkaVarG = (wka) eu7Var.next();
                            } while (!Objects.equals(wkaVarG.a.b, data));
                        } finally {
                        }
                    }
                    if (wkaVarG != null) {
                        wka wkaVar = wkaVarG;
                        if ("android.intent.action.MEDIA_BUTTON".equals(intent.getAction())) {
                            Bundle extras = intent.getExtras();
                            Object obj = extras != null ? extras.get("androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION") : null;
                            String str = obj instanceof String ? (String) obj : null;
                            if (str != null) {
                                Bundle extras2 = intent.getExtras();
                                Object obj2 = extras2 != null ? extras2.get("androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS") : null;
                                Bundle bundle = obj2 instanceof Bundle ? (Bundle) obj2 : Bundle.EMPTY;
                                xma xmaVarD = d(null);
                                aea aeaVarD = xmaVarD.d(wkaVar);
                                if (aeaVarD != null) {
                                    hnh.T(wkaVar.a.l, new g62(xmaVarD, wkaVar, str, bundle, aeaVarD));
                                }
                            } else if (!this.j) {
                                l();
                                return 1;
                            }
                        } else {
                            kla klaVar = wkaVar.a;
                            klaVar.l.post(new vj8(13, klaVar, intent));
                        }
                        if (!this.j && intent.hasExtra("androidx.media3.session.intent.uid")) {
                            zEquals = Objects.equals(d(null).g, intent.getStringExtra("androidx.media3.session.intent.uid"));
                            this.j = zEquals;
                            if (!zEquals) {
                                ng0.H("MSessionService", "Terminating service that was started by a stale start intent");
                                l();
                            }
                        }
                    } else {
                        wkaVarG = g(c(intent));
                        if (wkaVarG != null) {
                            b(wkaVarG);
                            wka wkaVar2 = wkaVarG;
                            if ("android.intent.action.MEDIA_BUTTON".equals(intent.getAction())) {
                            }
                            if (!this.j) {
                                zEquals = Objects.equals(d(null).g, intent.getStringExtra("androidx.media3.session.intent.uid"));
                                this.j = zEquals;
                                if (!zEquals) {
                                }
                            }
                        } else if (!this.j) {
                            l();
                            return 1;
                        }
                    }
                } else {
                    wkaVarG = null;
                    if (wkaVarG != null) {
                    }
                }
            } else if (!this.j) {
            }
        }
        return 1;
    }

    @Override // android.app.Service
    public void onTaskRemoved(Intent intent) {
        if (d(null).l) {
            ArrayList arrayListE = e();
            for (int i = 0; i < arrayListE.size(); i++) {
                if (((wka) arrayListE.get(i)).a().isPlaying()) {
                    return;
                }
            }
        }
        j();
    }
}
