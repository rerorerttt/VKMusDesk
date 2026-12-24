package com.google.firebase.perf.config;

import android.content.Context;
import android.content.pm.PackageManager;
import defpackage.aac;
import defpackage.ap3;
import defpackage.km6;
import defpackage.py;
import defpackage.qkd;
import defpackage.she;
import defpackage.t35;
import defpackage.the;
import defpackage.um6;
import defpackage.vm6;
import defpackage.vok;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class RemoteConfigManager {
    private static final long FETCH_NEVER_HAPPENED_TIMESTAMP_MS = 0;
    private static final String FIREPERF_FRC_NAMESPACE_NAME = "fireperf";
    private static final long MIN_CONFIG_FETCH_DELAY_MS = 5000;
    private static final int RANDOM_CONFIG_FETCH_DELAY_MS = 25000;
    private final ConcurrentHashMap<String, um6> allRcConfigMap;
    private final t35 cache;
    private final Executor executor;
    private km6 firebaseRemoteConfig;
    private long firebaseRemoteConfigLastFetchTimestampMs;
    private qkd firebaseRemoteConfigProvider;
    private final long rcmInitTimestamp;
    private final long remoteConfigFetchDelayInMs;
    private static final py logger = py.d();
    private static final RemoteConfigManager instance = new RemoteConfigManager();
    private static final long TIME_AFTER_WHICH_A_FETCH_IS_CONSIDERED_STALE_MS = 43200000;

    private RemoteConfigManager() {
        this(t35.b(), new ThreadPoolExecutor(0, 1, FETCH_NEVER_HAPPENED_TIMESTAMP_MS, TimeUnit.SECONDS, new LinkedBlockingQueue()), null, new Random().nextInt(RANDOM_CONFIG_FETCH_DELAY_MS) + MIN_CONFIG_FETCH_DELAY_MS);
    }

    public static RemoteConfigManager getInstance() {
        return instance;
    }

    private um6 getRemoteConfigValue(String str) {
        triggerRemoteConfigFetchIfNecessary();
        if (!isFirebaseRemoteConfigAvailable() || !this.allRcConfigMap.containsKey(str)) {
            return null;
        }
        um6 um6Var = this.allRcConfigMap.get(str);
        if (((vm6) um6Var).b != 2) {
            return null;
        }
        logger.b("Fetched value: '%s' for key: '%s' from Firebase Remote Config.", ((vm6) um6Var).d(), str);
        return um6Var;
    }

    public static int getVersionCode(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            return 0;
        }
    }

    private boolean hasLastFetchBecomeStale(long j) {
        return j - this.firebaseRemoteConfigLastFetchTimestampMs > TIME_AFTER_WHICH_A_FETCH_IS_CONSIDERED_STALE_MS;
    }

    private boolean hasRemoteConfigFetchDelayElapsed(long j) {
        return j - this.rcmInitTimestamp >= this.remoteConfigFetchDelayInMs;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$0(Boolean bool) {
        syncConfigValues(this.firebaseRemoteConfig.b());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$1(Exception exc) {
        logger.g("Call to Remote Config failed: %s. This may cause a degraded experience with Firebase Performance. Please reach out to Firebase Support https://firebase.google.com/support/", exc);
        this.firebaseRemoteConfigLastFetchTimestampMs = FETCH_NEVER_HAPPENED_TIMESTAMP_MS;
    }

    private boolean shouldFetchAndActivateRemoteConfigValues() {
        long currentSystemTimeMillis = getCurrentSystemTimeMillis();
        return hasRemoteConfigFetchDelayElapsed(currentSystemTimeMillis) && hasLastFetchBecomeStale(currentSystemTimeMillis);
    }

    private void triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch() {
        this.firebaseRemoteConfigLastFetchTimestampMs = getCurrentSystemTimeMillis();
        vok vokVarA = this.firebaseRemoteConfig.a();
        vokVarA.e(this.executor, new the(this));
        vokVarA.d(this.executor, new the(this));
    }

    private void triggerRemoteConfigFetchIfNecessary() {
        if (isFirebaseRemoteConfigAvailable()) {
            if (this.allRcConfigMap.isEmpty()) {
                this.allRcConfigMap.putAll(this.firebaseRemoteConfig.b());
            }
            if (shouldFetchAndActivateRemoteConfigValues()) {
                triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch();
            }
        }
    }

    public aac getBoolean(String str) {
        if (str == null) {
            logger.a();
            return new aac();
        }
        um6 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                return new aac(Boolean.valueOf(((vm6) remoteConfigValue).a()));
            } catch (IllegalArgumentException unused) {
                vm6 vm6Var = (vm6) remoteConfigValue;
                if (!vm6Var.d().isEmpty()) {
                    logger.b("Could not parse value: '%s' for key: '%s'.", vm6Var.d(), str);
                }
            }
        }
        return new aac();
    }

    public long getCurrentSystemTimeMillis() {
        return System.currentTimeMillis();
    }

    public aac getDouble(String str) {
        if (str == null) {
            logger.a();
            return new aac();
        }
        um6 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                return new aac(Double.valueOf(((vm6) remoteConfigValue).b()));
            } catch (IllegalArgumentException unused) {
                vm6 vm6Var = (vm6) remoteConfigValue;
                if (!vm6Var.d().isEmpty()) {
                    logger.b("Could not parse value: '%s' for key: '%s'.", vm6Var.d(), str);
                }
            }
        }
        return new aac();
    }

    public aac getLong(String str) {
        if (str == null) {
            logger.a();
            return new aac();
        }
        um6 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                return new aac(Long.valueOf(((vm6) remoteConfigValue).c()));
            } catch (IllegalArgumentException unused) {
                vm6 vm6Var = (vm6) remoteConfigValue;
                if (!vm6Var.d().isEmpty()) {
                    logger.b("Could not parse value: '%s' for key: '%s'.", vm6Var.d(), str);
                }
            }
        }
        return new aac();
    }

    public <T> T getRemoteConfigValueOrDefault(String str, T t) {
        um6 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                if (t instanceof Boolean) {
                    return (T) Boolean.valueOf(((vm6) remoteConfigValue).a());
                }
                if (t instanceof Double) {
                    return (T) Double.valueOf(((vm6) remoteConfigValue).b());
                }
                if (!(t instanceof Long) && !(t instanceof Integer)) {
                    if (t instanceof String) {
                        return (T) ((vm6) remoteConfigValue).d();
                    }
                    T t2 = (T) ((vm6) remoteConfigValue).d();
                    try {
                        logger.b("No matching type found for the defaultValue: '%s', using String.", t);
                        return t2;
                    } catch (IllegalArgumentException unused) {
                        t = t2;
                        vm6 vm6Var = (vm6) remoteConfigValue;
                        if (!vm6Var.d().isEmpty()) {
                            logger.b("Could not parse value: '%s' for key: '%s'.", vm6Var.d(), str);
                        }
                        return t;
                    }
                }
                return (T) Long.valueOf(((vm6) remoteConfigValue).c());
            } catch (IllegalArgumentException unused2) {
            }
        }
        return t;
    }

    public aac getString(String str) {
        if (str == null) {
            logger.a();
            return new aac();
        }
        um6 remoteConfigValue = getRemoteConfigValue(str);
        return remoteConfigValue != null ? new aac(((vm6) remoteConfigValue).d()) : new aac();
    }

    public boolean isFirebaseRemoteConfigAvailable() {
        qkd qkdVar;
        she sheVar;
        if (this.firebaseRemoteConfig == null && (qkdVar = this.firebaseRemoteConfigProvider) != null && (sheVar = (she) qkdVar.get()) != null) {
            this.firebaseRemoteConfig = sheVar.b(FIREPERF_FRC_NAMESPACE_NAME);
        }
        return this.firebaseRemoteConfig != null;
    }

    public boolean isLastFetchFailed() {
        km6 km6Var = this.firebaseRemoteConfig;
        return km6Var == null || km6Var.c().a == 1 || this.firebaseRemoteConfig.c().a == 2;
    }

    public void setFirebaseRemoteConfigProvider(qkd qkdVar) {
        this.firebaseRemoteConfigProvider = qkdVar;
    }

    public void syncConfigValues(Map<String, um6> map) {
        this.allRcConfigMap.putAll(map);
        for (String str : this.allRcConfigMap.keySet()) {
            if (!map.containsKey(str)) {
                this.allRcConfigMap.remove(str);
            }
        }
        ap3 ap3VarF = ap3.F();
        ConcurrentHashMap<String, um6> concurrentHashMap = this.allRcConfigMap;
        ap3VarF.getClass();
        um6 um6Var = concurrentHashMap.get("fpr_experiment_app_start_ttid");
        if (um6Var == null) {
            logger.a();
            return;
        }
        try {
            this.cache.g("com.google.firebase.perf.ExperimentTTID", ((vm6) um6Var).a());
        } catch (Exception unused) {
            logger.a();
        }
    }

    public RemoteConfigManager(t35 t35Var, Executor executor, km6 km6Var, long j) {
        ConcurrentHashMap<String, um6> concurrentHashMap;
        this.rcmInitTimestamp = getCurrentSystemTimeMillis();
        this.firebaseRemoteConfigLastFetchTimestampMs = FETCH_NEVER_HAPPENED_TIMESTAMP_MS;
        this.cache = t35Var;
        this.executor = executor;
        this.firebaseRemoteConfig = km6Var;
        if (km6Var == null) {
            concurrentHashMap = new ConcurrentHashMap<>();
        } else {
            concurrentHashMap = new ConcurrentHashMap<>(km6Var.b());
        }
        this.allRcConfigMap = concurrentHashMap;
        this.remoteConfigFetchDelayInMs = j;
    }
}
