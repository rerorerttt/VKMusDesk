package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ick implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ zck a;

    public ick(zck zckVar) {
        this.a = zckVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0047 A[Catch: all -> 0x0025, RuntimeException -> 0x0029, TryCatch #1 {RuntimeException -> 0x0029, blocks: (B:3:0x0002, B:5:0x0016, B:7:0x001c, B:22:0x0047, B:25:0x004e, B:30:0x0060, B:35:0x006d, B:15:0x002c, B:17:0x0033, B:19:0x003f), top: B:44:0x0002, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(o0k o0kVar, Bundle bundle) {
        u8k u8kVar;
        u8k u8kVar2;
        Intent intent;
        Uri uri;
        zck zckVar = this.a;
        try {
            try {
                u8kVar2 = (u8k) zckVar.b;
                y5k y5kVar = u8kVar2.f;
                u8k.m(y5kVar);
                y5kVar.o.a("onActivityCreated");
                intent = o0kVar.c;
            } catch (RuntimeException e) {
                y5k y5kVar2 = ((u8k) zckVar.b).f;
                u8k.m(y5kVar2);
                y5kVar2.g.b(e, "Throwable caught in onActivityCreated");
            }
            if (intent != null) {
                Uri data = intent.getData();
                if (data == null || !data.isHierarchical()) {
                    Bundle extras = intent.getExtras();
                    if (extras != null) {
                        String string = extras.getString("com.android.vending.referral_url");
                        if (!TextUtils.isEmpty(string)) {
                            data = Uri.parse(string);
                            uri = data;
                            if (uri != null && uri.isHierarchical()) {
                                u8k.k(u8kVar2.i);
                                String str = !aik.p0(intent) ? "gs" : "auto";
                                String queryParameter = uri.getQueryParameter("referrer");
                                boolean z = bundle != null;
                                m8k m8kVar = u8kVar2.g;
                                u8k.m(m8kVar);
                                m8kVar.u(new sbk(this, z, uri, str, queryParameter));
                                u8kVar = (u8k) zckVar.b;
                            }
                        }
                    }
                    uri = null;
                    if (uri != null) {
                        u8k.k(u8kVar2.i);
                        String str2 = !aik.p0(intent) ? "gs" : "auto";
                        String queryParameter2 = uri.getQueryParameter("referrer");
                        boolean z2 = bundle != null;
                        m8k m8kVar2 = u8kVar2.g;
                        u8k.m(m8kVar2);
                        m8kVar2.u(new sbk(this, z2, uri, str2, queryParameter2));
                        u8kVar = (u8k) zckVar.b;
                    }
                } else {
                    uri = data;
                    if (uri != null) {
                    }
                }
                ydk ydkVar = u8kVar.l;
                u8k.l(ydkVar);
                ydkVar.s(o0kVar, bundle);
            }
            u8kVar = (u8k) zckVar.b;
            ydk ydkVar2 = u8kVar.l;
            u8k.l(ydkVar2);
            ydkVar2.s(o0kVar, bundle);
        } catch (Throwable th) {
            ydk ydkVar3 = ((u8k) zckVar.b).l;
            u8k.l(ydkVar3);
            ydkVar3.s(o0kVar, bundle);
            throw th;
        }
    }

    public final void b(o0k o0kVar) {
        ydk ydkVar = ((u8k) this.a.b).l;
        u8k.l(ydkVar);
        synchronized (ydkVar.m) {
            try {
                if (Objects.equals(ydkVar.h, o0kVar)) {
                    ydkVar.h = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((u8k) ydkVar.b).d.A()) {
            ydkVar.g.remove(Integer.valueOf(o0kVar.a));
        }
    }

    public final void c(o0k o0kVar) {
        u8k u8kVar = (u8k) this.a.b;
        ydk ydkVar = u8kVar.l;
        u8k.l(ydkVar);
        synchronized (ydkVar.m) {
            ydkVar.l = false;
            ydkVar.i = true;
        }
        u8k u8kVar2 = (u8k) ydkVar.b;
        u8kVar2.k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (u8kVar2.d.A()) {
            ldk ldkVarV = ydkVar.v(o0kVar);
            ydkVar.e = ydkVar.d;
            ydkVar.d = null;
            m8k m8kVar = u8kVar2.g;
            u8k.m(m8kVar);
            m8kVar.u(new dgj(ydkVar, ldkVarV, jElapsedRealtime));
        } else {
            ydkVar.d = null;
            m8k m8kVar2 = u8kVar2.g;
            u8k.m(m8kVar2);
            m8kVar2.u(new rsi(ydkVar, jElapsedRealtime));
        }
        jgk jgkVar = u8kVar.h;
        u8k.l(jgkVar);
        u8k u8kVar3 = (u8k) jgkVar.b;
        u8kVar3.k.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        m8k m8kVar3 = u8kVar3.g;
        u8k.m(m8kVar3);
        m8kVar3.u(new wfk(jgkVar, jElapsedRealtime2, 1));
    }

    public final void d(o0k o0kVar) {
        u8k u8kVar = (u8k) this.a.b;
        jgk jgkVar = u8kVar.h;
        u8k.l(jgkVar);
        u8k u8kVar2 = (u8k) jgkVar.b;
        u8kVar2.k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        m8k m8kVar = u8kVar2.g;
        u8k.m(m8kVar);
        m8kVar.u(new wfk(jgkVar, jElapsedRealtime, 0));
        ydk ydkVar = u8kVar.l;
        u8k.l(ydkVar);
        Object obj = ydkVar.m;
        synchronized (obj) {
            try {
                ydkVar.l = true;
                if (!Objects.equals(o0kVar, ydkVar.h)) {
                    synchronized (obj) {
                        ydkVar.h = o0kVar;
                        ydkVar.i = false;
                        u8k u8kVar3 = (u8k) ydkVar.b;
                        if (u8kVar3.d.A()) {
                            ydkVar.j = null;
                            m8k m8kVar2 = u8kVar3.g;
                            u8k.m(m8kVar2);
                            m8kVar2.u(new pdk(ydkVar, 1));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        u8k u8kVar4 = (u8k) ydkVar.b;
        if (!u8kVar4.d.A()) {
            ydkVar.d = ydkVar.j;
            m8k m8kVar3 = u8kVar4.g;
            u8k.m(m8kVar3);
            m8kVar3.u(new pdk(ydkVar, 0));
            return;
        }
        ydkVar.t(o0kVar.b, ydkVar.v(o0kVar), false);
        yzj yzjVar = ((u8k) ydkVar.b).n;
        u8k.j(yzjVar);
        u8k u8kVar5 = (u8k) yzjVar.b;
        u8kVar5.k.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        m8k m8kVar4 = u8kVar5.g;
        u8k.m(m8kVar4);
        m8kVar4.u(new rsi(yzjVar, jElapsedRealtime2));
    }

    public final void e(o0k o0kVar, Bundle bundle) {
        ldk ldkVar;
        ydk ydkVar = ((u8k) this.a.b).l;
        u8k.l(ydkVar);
        if (!((u8k) ydkVar.b).d.A() || bundle == null || (ldkVar = (ldk) ydkVar.g.get(Integer.valueOf(o0kVar.a))) == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putLong("id", ldkVar.c);
        bundle2.putString(SessionParameter.USER_NAME, ldkVar.a);
        bundle2.putString("referrer_name", ldkVar.b);
        bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        a(o0k.f(activity), bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        b(o0k.f(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        c(o0k.f(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        d(o0k.f(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        e(o0k.f(activity), bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
