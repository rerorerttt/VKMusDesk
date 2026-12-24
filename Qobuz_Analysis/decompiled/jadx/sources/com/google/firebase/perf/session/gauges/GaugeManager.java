package com.google.firebase.perf.session.gauges;

import android.content.Context;
import com.google.firebase.perf.config.RemoteConfigManager;
import defpackage.aac;
import defpackage.j44;
import defpackage.jn0;
import defpackage.kj1;
import defpackage.kp3;
import defpackage.ksg;
import defpackage.l44;
import defpackage.lp3;
import defpackage.mab;
import defpackage.nlc;
import defpackage.np3;
import defpackage.oi;
import defpackage.op3;
import defpackage.os8;
import defpackage.p37;
import defpackage.py;
import defpackage.q37;
import defpackage.qjh;
import defpackage.r37;
import defpackage.s37;
import defpackage.so3;
import defpackage.sy;
import defpackage.t00;
import defpackage.t37;
import defpackage.w8h;
import defpackage.xj3;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class GaugeManager {
    private static final long APPROX_NUMBER_OF_DATA_POINTS_PER_GAUGE_METRIC = 20;
    private static final long INVALID_GAUGE_COLLECTION_FREQUENCY = -1;
    private static final long TIME_TO_WAIT_BEFORE_FLUSHING_GAUGES_QUEUE_MS = 20;
    private jn0 applicationProcessState;
    private final so3 configResolver;
    private final os8 cpuGaugeCollector;
    private ScheduledFuture gaugeManagerDataCollectionJob;
    private final os8 gaugeManagerExecutor;
    private r37 gaugeMetadataManager;
    private final os8 memoryGaugeCollector;
    private String sessionId;
    private final w8h transportManager;
    private static final py logger = py.d();
    private static final GaugeManager instance = new GaugeManager();

    private GaugeManager() {
        this(new os8(new xj3(6)), w8h.s, so3.e(), null, new os8(new xj3(7)), new os8(new xj3(8)));
    }

    private long getCpuGaugeCollectionFrequencyMs(jn0 jn0Var) {
        long jLongValue;
        int iOrdinal = jn0Var.ordinal();
        if (iOrdinal == 1) {
            so3 so3Var = this.configResolver;
            RemoteConfigManager remoteConfigManager = so3Var.a;
            lp3 lp3VarF = lp3.F();
            aac aacVarK = so3Var.k(lp3VarF);
            if (aacVarK.b() && so3.q(((Long) aacVarK.a()).longValue())) {
                jLongValue = ((Long) aacVarK.a()).longValue();
            } else {
                aac aacVar = remoteConfigManager.getLong("fpr_session_gauge_cpu_capture_frequency_fg_ms");
                if (aacVar.b() && so3.q(((Long) aacVar.a()).longValue())) {
                    so3Var.c.d(((Long) aacVar.a()).longValue(), "com.google.firebase.perf.SessionsCpuCaptureFrequencyForegroundMs");
                    jLongValue = ((Long) aacVar.a()).longValue();
                } else {
                    aac aacVarC = so3Var.c(lp3VarF);
                    jLongValue = (aacVarC.b() && so3.q(((Long) aacVarC.a()).longValue())) ? ((Long) aacVarC.a()).longValue() : remoteConfigManager.isLastFetchFailed() ? 300L : 100L;
                }
            }
        } else if (iOrdinal != 2) {
            jLongValue = -1;
        } else {
            so3 so3Var2 = this.configResolver;
            so3Var2.getClass();
            kp3 kp3VarF = kp3.F();
            aac aacVarK2 = so3Var2.k(kp3VarF);
            if (aacVarK2.b() && so3.q(((Long) aacVarK2.a()).longValue())) {
                jLongValue = ((Long) aacVarK2.a()).longValue();
            } else {
                aac aacVar2 = so3Var2.a.getLong("fpr_session_gauge_cpu_capture_frequency_bg_ms");
                if (aacVar2.b() && so3.q(((Long) aacVar2.a()).longValue())) {
                    so3Var2.c.d(((Long) aacVar2.a()).longValue(), "com.google.firebase.perf.SessionsCpuCaptureFrequencyBackgroundMs");
                    jLongValue = ((Long) aacVar2.a()).longValue();
                } else {
                    aac aacVarC2 = so3Var2.c(kp3VarF);
                    jLongValue = (aacVarC2.b() && so3.q(((Long) aacVarC2.a()).longValue())) ? ((Long) aacVarC2.a()).longValue() : 0L;
                }
            }
        }
        return j44.b(jLongValue) ? INVALID_GAUGE_COLLECTION_FREQUENCY : jLongValue;
    }

    private q37 getGaugeMetadata() {
        p37 p37VarC = q37.C();
        p37VarC.i(qjh.K(oi.k(5, this.gaugeMetadataManager.c.totalMem)));
        p37VarC.j(qjh.K(oi.k(5, this.gaugeMetadataManager.a.maxMemory())));
        p37VarC.k(qjh.K(oi.k(3, this.gaugeMetadataManager.b.getMemoryClass())));
        return (q37) p37VarC.g();
    }

    public static synchronized GaugeManager getInstance() {
        return instance;
    }

    private long getMemoryGaugeCollectionFrequencyMs(jn0 jn0Var) {
        long jLongValue;
        int iOrdinal = jn0Var.ordinal();
        if (iOrdinal == 1) {
            so3 so3Var = this.configResolver;
            RemoteConfigManager remoteConfigManager = so3Var.a;
            op3 op3VarF = op3.F();
            aac aacVarK = so3Var.k(op3VarF);
            if (aacVarK.b() && so3.q(((Long) aacVarK.a()).longValue())) {
                jLongValue = ((Long) aacVarK.a()).longValue();
            } else {
                aac aacVar = remoteConfigManager.getLong("fpr_session_gauge_memory_capture_frequency_fg_ms");
                if (aacVar.b() && so3.q(((Long) aacVar.a()).longValue())) {
                    so3Var.c.d(((Long) aacVar.a()).longValue(), "com.google.firebase.perf.SessionsMemoryCaptureFrequencyForegroundMs");
                    jLongValue = ((Long) aacVar.a()).longValue();
                } else {
                    aac aacVarC = so3Var.c(op3VarF);
                    jLongValue = (aacVarC.b() && so3.q(((Long) aacVarC.a()).longValue())) ? ((Long) aacVarC.a()).longValue() : remoteConfigManager.isLastFetchFailed() ? 300L : 100L;
                }
            }
        } else if (iOrdinal != 2) {
            jLongValue = -1;
        } else {
            so3 so3Var2 = this.configResolver;
            so3Var2.getClass();
            np3 np3VarF = np3.F();
            aac aacVarK2 = so3Var2.k(np3VarF);
            if (aacVarK2.b() && so3.q(((Long) aacVarK2.a()).longValue())) {
                jLongValue = ((Long) aacVarK2.a()).longValue();
            } else {
                aac aacVar2 = so3Var2.a.getLong("fpr_session_gauge_memory_capture_frequency_bg_ms");
                if (aacVar2.b() && so3.q(((Long) aacVar2.a()).longValue())) {
                    so3Var2.c.d(((Long) aacVar2.a()).longValue(), "com.google.firebase.perf.SessionsMemoryCaptureFrequencyBackgroundMs");
                    jLongValue = ((Long) aacVar2.a()).longValue();
                } else {
                    aac aacVarC2 = so3Var2.c(np3VarF);
                    jLongValue = (aacVarC2.b() && so3.q(((Long) aacVarC2.a()).longValue())) ? ((Long) aacVarC2.a()).longValue() : 0L;
                }
            }
        }
        return mab.b(jLongValue) ? INVALID_GAUGE_COLLECTION_FREQUENCY : jLongValue;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ j44 lambda$new$0() {
        return new j44();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ mab lambda$new$1() {
        return new mab();
    }

    private boolean startCollectingCpuMetrics(long j, ksg ksgVar) {
        if (j == INVALID_GAUGE_COLLECTION_FREQUENCY) {
            logger.a();
            return false;
        }
        ((j44) this.cpuGaugeCollector.get()).d(j, ksgVar);
        return true;
    }

    private boolean startCollectingMemoryMetrics(long j, ksg ksgVar) {
        if (j == INVALID_GAUGE_COLLECTION_FREQUENCY) {
            logger.a();
            return false;
        }
        ((mab) this.memoryGaugeCollector.get()).d(j, ksgVar);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: syncFlush, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void lambda$stopCollectingGauges$3(String str, jn0 jn0Var) {
        s37 s37VarI = t37.I();
        while (!((j44) this.cpuGaugeCollector.get()).a.isEmpty()) {
            s37VarI.j((l44) ((j44) this.cpuGaugeCollector.get()).a.poll());
        }
        while (!((mab) this.memoryGaugeCollector.get()).b.isEmpty()) {
            s37VarI.i((sy) ((mab) this.memoryGaugeCollector.get()).b.poll());
        }
        s37VarI.m(str);
        w8h w8hVar = this.transportManager;
        w8hVar.i.execute(new t00(w8hVar, (t37) s37VarI.g(), jn0Var, 27));
    }

    public void collectGaugeMetricOnce(ksg ksgVar) {
        collectGaugeMetricOnce((j44) this.cpuGaugeCollector.get(), (mab) this.memoryGaugeCollector.get(), ksgVar);
    }

    public void initializeGaugeMetadataManager(Context context) {
        this.gaugeMetadataManager = new r37(context);
    }

    public boolean logGaugeMetadata(String str, jn0 jn0Var) {
        if (this.gaugeMetadataManager == null) {
            return false;
        }
        s37 s37VarI = t37.I();
        s37VarI.m(str);
        s37VarI.k(getGaugeMetadata());
        t37 t37Var = (t37) s37VarI.g();
        w8h w8hVar = this.transportManager;
        w8hVar.i.execute(new t00(w8hVar, t37Var, jn0Var, 27));
        return true;
    }

    public void startCollectingGauges(nlc nlcVar, jn0 jn0Var) {
        if (this.sessionId != null) {
            stopCollectingGauges();
        }
        long jStartCollectingGauges = startCollectingGauges(jn0Var, nlcVar.b);
        if (jStartCollectingGauges == INVALID_GAUGE_COLLECTION_FREQUENCY) {
            logger.f("Invalid gauge collection frequency. Unable to start collecting Gauges.");
            return;
        }
        String str = nlcVar.a;
        this.sessionId = str;
        this.applicationProcessState = jn0Var;
        try {
            long j = jStartCollectingGauges * 20;
            this.gaugeManagerDataCollectionJob = ((ScheduledExecutorService) this.gaugeManagerExecutor.get()).scheduleAtFixedRate(new t00(this, str, jn0Var, 12), j, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException e) {
            logger.f("Unable to start collecting Gauges: " + e.getMessage());
        }
    }

    public void stopCollectingGauges() {
        String str = this.sessionId;
        if (str == null) {
            return;
        }
        jn0 jn0Var = this.applicationProcessState;
        ((j44) this.cpuGaugeCollector.get()).e();
        ((mab) this.memoryGaugeCollector.get()).e();
        ScheduledFuture scheduledFuture = this.gaugeManagerDataCollectionJob;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        ((ScheduledExecutorService) this.gaugeManagerExecutor.get()).schedule(new kj1(this, str, jn0Var, 6), 20L, TimeUnit.MILLISECONDS);
        this.sessionId = null;
        this.applicationProcessState = jn0.APPLICATION_PROCESS_STATE_UNKNOWN;
    }

    private static void collectGaugeMetricOnce(j44 j44Var, mab mabVar, ksg ksgVar) {
        j44Var.a(ksgVar);
        mabVar.a(ksgVar);
    }

    public GaugeManager(os8 os8Var, w8h w8hVar, so3 so3Var, r37 r37Var, os8 os8Var2, os8 os8Var3) {
        this.gaugeManagerDataCollectionJob = null;
        this.sessionId = null;
        this.applicationProcessState = jn0.APPLICATION_PROCESS_STATE_UNKNOWN;
        this.gaugeManagerExecutor = os8Var;
        this.transportManager = w8hVar;
        this.configResolver = so3Var;
        this.gaugeMetadataManager = r37Var;
        this.cpuGaugeCollector = os8Var2;
        this.memoryGaugeCollector = os8Var3;
    }

    private long startCollectingGauges(jn0 jn0Var, ksg ksgVar) {
        long cpuGaugeCollectionFrequencyMs = getCpuGaugeCollectionFrequencyMs(jn0Var);
        if (!startCollectingCpuMetrics(cpuGaugeCollectionFrequencyMs, ksgVar)) {
            cpuGaugeCollectionFrequencyMs = -1;
        }
        long memoryGaugeCollectionFrequencyMs = getMemoryGaugeCollectionFrequencyMs(jn0Var);
        return startCollectingMemoryMetrics(memoryGaugeCollectionFrequencyMs, ksgVar) ? cpuGaugeCollectionFrequencyMs == INVALID_GAUGE_COLLECTION_FREQUENCY ? memoryGaugeCollectionFrequencyMs : Math.min(cpuGaugeCollectionFrequencyMs, memoryGaugeCollectionFrequencyMs) : cpuGaugeCollectionFrequencyMs;
    }
}
