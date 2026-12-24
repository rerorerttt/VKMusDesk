package com.google.firebase.perf.session;

import android.content.Context;
import com.google.firebase.perf.session.gauges.GaugeManager;
import defpackage.cm0;
import defpackage.jn0;
import defpackage.kj1;
import defpackage.nlc;
import defpackage.tef;
import defpackage.zl0;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class SessionManager extends cm0 {
    private static final SessionManager instance = new SessionManager();
    private final zl0 appStateMonitor;
    private final Set<WeakReference<tef>> clients;
    private final GaugeManager gaugeManager;
    private nlc perfSession;
    private Future syncInitFuture;

    public SessionManager(GaugeManager gaugeManager, nlc nlcVar, zl0 zl0Var) {
        super(zl0.a());
        this.clients = new HashSet();
        this.gaugeManager = gaugeManager;
        this.perfSession = nlcVar;
        this.appStateMonitor = zl0Var;
        registerForAppState();
    }

    public static SessionManager getInstance() {
        return instance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$setApplicationContext$0(Context context, nlc nlcVar) {
        this.gaugeManager.initializeGaugeMetadataManager(context);
        if (nlcVar.c) {
            this.gaugeManager.logGaugeMetadata(nlcVar.a, jn0.FOREGROUND);
        }
    }

    private void logGaugeMetadataIfCollectionEnabled(jn0 jn0Var) {
        nlc nlcVar = this.perfSession;
        if (nlcVar.c) {
            this.gaugeManager.logGaugeMetadata(nlcVar.a, jn0Var);
        }
    }

    private void startOrStopCollectingGauges(jn0 jn0Var) {
        nlc nlcVar = this.perfSession;
        boolean z = nlcVar.c;
        GaugeManager gaugeManager = this.gaugeManager;
        if (z) {
            gaugeManager.startCollectingGauges(nlcVar, jn0Var);
        } else {
            gaugeManager.stopCollectingGauges();
        }
    }

    public Future getSyncInitFuture() {
        return this.syncInitFuture;
    }

    public void initializeGaugeCollection() {
        jn0 jn0Var = jn0.FOREGROUND;
        logGaugeMetadataIfCollectionEnabled(jn0Var);
        startOrStopCollectingGauges(jn0Var);
    }

    @Override // defpackage.cm0, defpackage.yl0
    public void onUpdateAppState(jn0 jn0Var) {
        super.onUpdateAppState(jn0Var);
        if (this.appStateMonitor.q) {
            return;
        }
        if (jn0Var == jn0.FOREGROUND) {
            updatePerfSession(nlc.c(UUID.randomUUID().toString()));
        } else if (this.perfSession.e()) {
            updatePerfSession(nlc.c(UUID.randomUUID().toString()));
        } else {
            startOrStopCollectingGauges(jn0Var);
        }
    }

    public final nlc perfSession() {
        return this.perfSession;
    }

    public void registerForSessionUpdates(WeakReference<tef> weakReference) {
        synchronized (this.clients) {
            this.clients.add(weakReference);
        }
    }

    public void setApplicationContext(Context context) {
        this.syncInitFuture = Executors.newSingleThreadExecutor().submit(new kj1(this, context, this.perfSession, 10));
    }

    public void setPerfSession(nlc nlcVar) {
        this.perfSession = nlcVar;
    }

    public void stopGaugeCollectionIfSessionRunningTooLong() {
        if (this.perfSession.e()) {
            this.gaugeManager.stopCollectingGauges();
        }
    }

    public void unregisterForSessionUpdates(WeakReference<tef> weakReference) {
        synchronized (this.clients) {
            this.clients.remove(weakReference);
        }
    }

    public void updatePerfSession(nlc nlcVar) {
        if (nlcVar.a == this.perfSession.a) {
            return;
        }
        this.perfSession = nlcVar;
        synchronized (this.clients) {
            try {
                Iterator<WeakReference<tef>> it = this.clients.iterator();
                while (it.hasNext()) {
                    tef tefVar = it.next().get();
                    if (tefVar != null) {
                        tefVar.a(nlcVar);
                    } else {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        logGaugeMetadataIfCollectionEnabled(this.appStateMonitor.o);
        startOrStopCollectingGauges(this.appStateMonitor.o);
    }

    private SessionManager() {
        this(GaugeManager.getInstance(), nlc.c(UUID.randomUUID().toString()), zl0.a());
    }
}
