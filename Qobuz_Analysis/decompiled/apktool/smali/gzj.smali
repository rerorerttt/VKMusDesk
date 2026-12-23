.class public interface abstract Lgzj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract beginAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract clearMeasurementEnabled(J)V
.end method

.method public abstract endAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract generateEventId(Lkzj;)V
.end method

.method public abstract getAppInstanceId(Lkzj;)V
.end method

.method public abstract getCachedAppInstanceId(Lkzj;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lkzj;)V
.end method

.method public abstract getCurrentScreenClass(Lkzj;)V
.end method

.method public abstract getCurrentScreenName(Lkzj;)V
.end method

.method public abstract getGmpAppId(Lkzj;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lkzj;)V
.end method

.method public abstract getSessionId(Lkzj;)V
.end method

.method public abstract getTestFlag(Lkzj;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLkzj;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Lhn7;Ll0k;J)V
.end method

.method public abstract initializeWithElapsedTime(Lhn7;Ll0k;JJ)V
.end method

.method public abstract isDataCollectionEnabled(Lkzj;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkzj;J)V
.end method

.method public abstract logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Lhn7;Lhn7;Lhn7;)V
.end method

.method public abstract onActivityCreated(Lhn7;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Lo0k;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Lhn7;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Lo0k;J)V
.end method

.method public abstract onActivityPaused(Lhn7;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Lo0k;J)V
.end method

.method public abstract onActivityResumed(Lhn7;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Lo0k;J)V
.end method

.method public abstract onActivitySaveInstanceState(Lhn7;Lkzj;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Lo0k;Lkzj;J)V
.end method

.method public abstract onActivityStarted(Lhn7;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Lo0k;J)V
.end method

.method public abstract onActivityStopped(Lhn7;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Lo0k;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lkzj;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Ltzj;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract resetAnalyticsDataWithElapsedTime(JJ)V
.end method

.method public abstract retrieveAndUploadBatches(Lozj;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Lhn7;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Lo0k;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Ltzj;)V
.end method

.method public abstract setInstanceIdProvider(Lk0k;)V
.end method

.method public abstract setMeasurementEnabled(ZJ)V
.end method

.method public abstract setMinimumSessionDuration(J)V
.end method

.method public abstract setSessionTimeoutDuration(J)V
.end method

.method public abstract setSgtmDebugInfo(Landroid/content/Intent;)V
.end method

.method public abstract setUserId(Ljava/lang/String;J)V
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Lhn7;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Ltzj;)V
.end method
