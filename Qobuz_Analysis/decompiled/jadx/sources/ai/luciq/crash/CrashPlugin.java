package ai.luciq.crash;

import ai.luciq.commons.caching.SessionCacheDirectory;
import android.content.Context;
import android.content.SharedPreferences;
import defpackage.ae3;
import defpackage.af6;
import defpackage.ajf;
import defpackage.b0f;
import defpackage.be3;
import defpackage.bf6;
import defpackage.c9i;
import defpackage.cfd;
import defpackage.ds;
import defpackage.e17;
import defpackage.f0;
import defpackage.g9i;
import defpackage.kl7;
import defpackage.kne;
import defpackage.l7d;
import defpackage.l8a;
import defpackage.ll7;
import defpackage.mf1;
import defpackage.moi;
import defpackage.n6;
import defpackage.n9i;
import defpackage.ns8;
import defpackage.o44;
import defpackage.ogg;
import defpackage.ol7;
import defpackage.p44;
import defpackage.p9i;
import defpackage.q44;
import defpackage.qg2;
import defpackage.r44;
import defpackage.s;
import defpackage.s14;
import defpackage.s44;
import defpackage.sef;
import defpackage.sh3;
import defpackage.t5d;
import defpackage.tk7;
import defpackage.u1j;
import defpackage.uk7;
import defpackage.vl7;
import defpackage.wl7;
import defpackage.wli;
import defpackage.xl7;
import defpackage.y14;
import defpackage.yk7;
import defpackage.ze6;
import defpackage.zl7;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005J#\u0010\n\u001a\u00020\b2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J#\u0010\u0016\u001a\u00020\b2\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u0013H\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0018\u0010\u0005J\u000f\u0010\u0019\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0019\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\bH\u0002¢\u0006\u0004\b\u001a\u0010\u0005J\u000f\u0010\u001b\u001a\u00020\bH\u0002¢\u0006\u0004\b\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\bH\u0002¢\u0006\u0004\b\u001c\u0010\u0005J\u0017\u0010\u001f\u001a\u00020\b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010!\u001a\u00020\b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016¢\u0006\u0004\b!\u0010 J\u000f\u0010\"\u001a\u00020\bH\u0016¢\u0006\u0004\b\"\u0010\u0005J\u000f\u0010#\u001a\u00020\bH\u0016¢\u0006\u0004\b#\u0010\u0005J\u000f\u0010$\u001a\u00020\bH\u0016¢\u0006\u0004\b$\u0010\u0005J\u000f\u0010&\u001a\u00020%H\u0016¢\u0006\u0004\b&\u0010'J\u000f\u0010)\u001a\u00020(H\u0016¢\u0006\u0004\b)\u0010*J)\u0010.\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020(0\u00132\f\u0010-\u001a\b\u0012\u0004\u0012\u00020,0+H\u0016¢\u0006\u0004\b.\u0010/J\r\u00100\u001a\u00020\b¢\u0006\u0004\b0\u0010\u0005R\"\u00101\u001a\u00020(8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b1\u00102\u001a\u0004\b1\u0010*\"\u0004\b3\u00104R\u001b\u0010:\u001a\u0002058FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b6\u00107\u001a\u0004\b8\u00109R$\u0010;\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b;\u0010<\u001a\u0004\b=\u0010\u000e\"\u0004\b>\u0010?R\u0018\u0010@\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b@\u0010AR\u0014\u0010E\u001a\u00020B8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bC\u0010D¨\u0006F"}, d2 = {"Lai/luciq/crash/CrashPlugin;", "Lt5d;", "Laf6;", "Lbf6;", "<init>", "()V", "Lkotlin/Function1;", "Lubj;", "Lpfh;", "action", "onDelegates", "(Le17;)V", "Lyk7;", "subscribeToIBGCoreEvents", "()Lyk7;", "Lzl7;", "event", "handleSDKCoreEvent", "(Lzl7;)V", "", "", "modesMap", "handleReproStateConfigurations", "(Ljava/util/Map;)V", "handleStateChange", "subscribeToProductAnalyticsCollector", "unSubscribeFromProductAnalyticsCollector", "internalWake", "internalSleep", "Landroid/content/Context;", "context", "init", "(Landroid/content/Context;)V", "start", "wake", "sleep", "stop", "", "getLastActivityTime", "()J", "", "isFeatureEnabled", "()Z", "", "", "sessionIds", "isDataReady", "(Ljava/util/List;)Ljava/util/Map;", "subscribeOnSDKEvents", "isLastEnabled", "Z", "setLastEnabled", "(Z)V", "Ltk7;", "disposables$delegate", "Lns8;", "getDisposables", "()Ltk7;", "disposables", "screenShotAnalyticsDisposables", "Lyk7;", "getScreenShotAnalyticsDisposables", "setScreenShotAnalyticsDisposables", "(Lyk7;)V", "ndkPlugin", "Lt5d;", "Lze6;", "getSessionDataController", "()Lze6;", "sessionDataController", "luciq-crash_defaultUiRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
/* loaded from: classes.dex */
public final class CrashPlugin extends t5d implements af6, bf6 {
    private t5d ndkPlugin;
    private yk7 screenShotAnalyticsDisposables;
    private volatile boolean isLastEnabled = true;

    /* renamed from: disposables$delegate, reason: from kotlin metadata */
    private final ns8 disposables = new ogg(s14.L, null);

    private final void handleReproStateConfigurations(Map<Integer, Integer> modesMap) {
        sh3 sh3Var = sh3.a;
        ((c9i) sh3.i.getValue()).a(modesMap);
        y14.g().b(sh3.b());
        b0f.b.c(ds.a);
    }

    private final void handleSDKCoreEvent(zl7 event) {
        if (event instanceof kl7) {
            handleStateChange();
            return;
        }
        if (event instanceof ll7) {
            sh3 sh3Var = sh3.a;
            ((c9i) sh3.i.getValue()).a(((ll7) event).b);
            handleStateChange();
        } else {
            if (event instanceof ol7) {
                handleReproStateConfigurations(((ol7) event).b);
                return;
            }
            if (event instanceof xl7) {
                sh3.a().a();
            } else if (event instanceof wl7) {
                internalWake();
            } else if (event instanceof vl7) {
                internalSleep();
            }
        }
    }

    private final void handleStateChange() {
        sh3 sh3Var = sh3.a;
        y14.g().b(sh3.b());
        b0f.b.c(ds.a);
        if (this.isLastEnabled == mf1.p()) {
            return;
        }
        if (!mf1.p()) {
            SessionCacheDirectory sessionCacheDirectoryC = sh3.c();
            sessionCacheDirectoryC.setCurrentSessionId(null);
            sessionCacheDirectoryC.deleteFileDir();
            this.isLastEnabled = false;
            return;
        }
        SessionCacheDirectory sessionCacheDirectoryC2 = sh3.c();
        sef sefVarL = moi.L();
        sessionCacheDirectoryC2.setCurrentSessionId(sefVarL != null ? sefVarL.getId() : null);
        sh3.a().a();
        this.isLastEnabled = true;
    }

    private final void internalSleep() {
        onDelegates(p44.a);
        try {
            t5d t5dVar = this.ndkPlugin;
            if (t5dVar != null) {
                t5dVar.sleep();
            }
        } catch (Throwable unused) {
        }
    }

    private final void internalWake() {
        if (this.isLastEnabled) {
            SessionCacheDirectory sessionCacheDirectoryC = sh3.c();
            sef sefVarL = moi.L();
            sessionCacheDirectoryC.setCurrentSessionId(sefVarL != null ? sefVarL.getId() : null);
            sh3.a().a();
        }
        onDelegates(q44.a);
        try {
            t5d t5dVar = this.ndkPlugin;
            if (t5dVar != null) {
                t5dVar.wake();
            }
        } catch (Throwable unused) {
        }
    }

    private final void onDelegates(e17 action) {
        Iterator it = ((List) n9i.a.getValue()).iterator();
        while (it.hasNext()) {
            action.invoke(it.next());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$3$lambda$2(CrashPlugin crashPlugin, kne kneVar) {
        crashPlugin.getClass();
        kneVar.getClass();
        crashPlugin.handleReproStateConfigurations(l8a.j0(kneVar.a));
    }

    private final yk7 subscribeToIBGCoreEvents() {
        return uk7.b.d(new qg2(1, this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void subscribeToIBGCoreEvents$lambda$6(CrashPlugin crashPlugin, zl7 zl7Var) {
        crashPlugin.getClass();
        zl7Var.getClass();
        crashPlugin.onDelegates(new s44(zl7Var, 0));
        crashPlugin.handleSDKCoreEvent(zl7Var);
    }

    private final void subscribeToProductAnalyticsCollector() {
        if (this.screenShotAnalyticsDisposables == null) {
            this.screenShotAnalyticsDisposables = b0f.b.d((cfd) sh3.n.getValue());
        }
    }

    private final void unSubscribeFromProductAnalyticsCollector() {
        yk7 yk7Var = this.screenShotAnalyticsDisposables;
        if (yk7Var != null) {
            yk7Var.dispose();
        }
        this.screenShotAnalyticsDisposables = null;
    }

    public final tk7 getDisposables() {
        return (tk7) this.disposables.getValue();
    }

    @Override // defpackage.t5d
    public long getLastActivityTime() {
        synchronized (p9i.h()) {
            if (n6.a() == null) {
                return -1L;
            }
            SharedPreferences sharedPreferences = n6.a().a;
            long j = 0;
            if (sharedPreferences != null) {
                j = sharedPreferences.getLong("last_crash_time", 0L);
            }
            return j;
        }
    }

    public final yk7 getScreenShotAnalyticsDisposables() {
        return this.screenShotAnalyticsDisposables;
    }

    @Override // defpackage.af6
    public ze6 getSessionDataController() {
        sh3 sh3Var = sh3.a;
        return g9i.a;
    }

    @Override // defpackage.t5d
    public void init(Context context) {
        context.getClass();
        super.init(context);
        try {
            Object objNewInstance = Class.forName("ai.luciq.ndkcrash.NDKCrashPlugin").getConstructor(null).newInstance(null);
            objNewInstance.getClass();
            this.ndkPlugin = (t5d) objNewInstance;
        } catch (Throwable unused) {
        }
        sh3 sh3Var = sh3.a;
        y14.g().b(sh3.b());
        onDelegates(new o44(context, 0));
        try {
            t5d t5dVar = this.ndkPlugin;
            if (t5dVar != null) {
                t5dVar.init(context);
            }
        } catch (Throwable unused2) {
        }
    }

    @Override // defpackage.bf6
    public Map<String, Boolean> isDataReady(List<String> sessionIds) {
        boolean z;
        sessionIds.getClass();
        sh3.e().getClass();
        sh3 sh3Var = sh3.a;
        sh3.d().getClass();
        List listB = wli.b(sessionIds);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : listB) {
            String str = ((u1j) obj).a;
            Object arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            while (true) {
                for (u1j u1jVar : (Iterable) entry.getValue()) {
                    z = z && u1jVar.d > 0;
                }
            }
            linkedHashMap2.put(key, Boolean.valueOf(z));
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
        List listI0 = ae3.I0(sessionIds, linkedHashMap3.keySet());
        int iB0 = l8a.b0(be3.Z(listI0, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iB0);
        for (Object obj2 : listI0) {
            linkedHashMap4.put(obj2, Boolean.TRUE);
        }
        linkedHashMap3.putAll(linkedHashMap4);
        return linkedHashMap3;
    }

    @Override // defpackage.t5d
    public boolean isFeatureEnabled() {
        return mf1.p();
    }

    /* renamed from: isLastEnabled, reason: from getter */
    public final boolean getIsLastEnabled() {
        return this.isLastEnabled;
    }

    public final void setLastEnabled(boolean z) {
        this.isLastEnabled = z;
    }

    public final void setScreenShotAnalyticsDisposables(yk7 yk7Var) {
        this.screenShotAnalyticsDisposables = yk7Var;
    }

    @Override // defpackage.t5d
    public void sleep() {
        if (moi.d0()) {
            return;
        }
        internalSleep();
    }

    @Override // defpackage.t5d
    public void start(Context context) {
        kne kneVarG;
        context.getClass();
        if (ajf.z() != null && (kneVarG = ajf.G()) != null) {
            l7d.j(new s(13, this, kneVarG));
        }
        onDelegates(new o44(context, 1));
        this.isLastEnabled = mf1.p();
        l7d.j(new f0(10, this));
        subscribeToProductAnalyticsCollector();
        try {
            t5d t5dVar = this.ndkPlugin;
            if (t5dVar != null) {
                t5dVar.start(context);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.t5d
    public void stop() {
        sh3.c().setCurrentSessionId(null);
        onDelegates(r44.a);
        getDisposables().dispose();
        unSubscribeFromProductAnalyticsCollector();
        try {
            t5d t5dVar = this.ndkPlugin;
            if (t5dVar != null) {
                t5dVar.stop();
            }
        } catch (Throwable unused) {
        }
    }

    public final void subscribeOnSDKEvents() {
        getDisposables().a(subscribeToIBGCoreEvents());
    }

    @Override // defpackage.t5d
    public void wake() {
        if (moi.d0()) {
            return;
        }
        internalWake();
    }
}
