package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public interface gzj extends IInterface {
    void beginAdUnitExposure(String str, long j);

    void clearConditionalUserProperty(String str, String str2, Bundle bundle);

    void clearMeasurementEnabled(long j);

    void endAdUnitExposure(String str, long j);

    void generateEventId(kzj kzjVar);

    void getAppInstanceId(kzj kzjVar);

    void getCachedAppInstanceId(kzj kzjVar);

    void getConditionalUserProperties(String str, String str2, kzj kzjVar);

    void getCurrentScreenClass(kzj kzjVar);

    void getCurrentScreenName(kzj kzjVar);

    void getGmpAppId(kzj kzjVar);

    void getMaxUserProperties(String str, kzj kzjVar);

    void getSessionId(kzj kzjVar);

    void getTestFlag(kzj kzjVar, int i);

    void getUserProperties(String str, String str2, boolean z, kzj kzjVar);

    void initForTests(Map map);

    void initialize(hn7 hn7Var, l0k l0kVar, long j);

    void initializeWithElapsedTime(hn7 hn7Var, l0k l0kVar, long j, long j2);

    void isDataCollectionEnabled(kzj kzjVar);

    void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j);

    void logEventAndBundle(String str, String str2, Bundle bundle, kzj kzjVar, long j);

    void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2);

    void logHealthData(int i, String str, hn7 hn7Var, hn7 hn7Var2, hn7 hn7Var3);

    void onActivityCreated(hn7 hn7Var, Bundle bundle, long j);

    void onActivityCreatedByScionActivityInfo(o0k o0kVar, Bundle bundle, long j);

    void onActivityDestroyed(hn7 hn7Var, long j);

    void onActivityDestroyedByScionActivityInfo(o0k o0kVar, long j);

    void onActivityPaused(hn7 hn7Var, long j);

    void onActivityPausedByScionActivityInfo(o0k o0kVar, long j);

    void onActivityResumed(hn7 hn7Var, long j);

    void onActivityResumedByScionActivityInfo(o0k o0kVar, long j);

    void onActivitySaveInstanceState(hn7 hn7Var, kzj kzjVar, long j);

    void onActivitySaveInstanceStateByScionActivityInfo(o0k o0kVar, kzj kzjVar, long j);

    void onActivityStarted(hn7 hn7Var, long j);

    void onActivityStartedByScionActivityInfo(o0k o0kVar, long j);

    void onActivityStopped(hn7 hn7Var, long j);

    void onActivityStoppedByScionActivityInfo(o0k o0kVar, long j);

    void performAction(Bundle bundle, kzj kzjVar, long j);

    void registerOnMeasurementEventListener(tzj tzjVar);

    void resetAnalyticsData(long j);

    void resetAnalyticsDataWithElapsedTime(long j, long j2);

    void retrieveAndUploadBatches(ozj ozjVar);

    void setConditionalUserProperty(Bundle bundle, long j);

    void setConsent(Bundle bundle, long j);

    void setConsentThirdParty(Bundle bundle, long j);

    void setCurrentScreen(hn7 hn7Var, String str, String str2, long j);

    void setCurrentScreenByScionActivityInfo(o0k o0kVar, String str, String str2, long j);

    void setDataCollectionEnabled(boolean z);

    void setDefaultEventParameters(Bundle bundle);

    void setEventInterceptor(tzj tzjVar);

    void setInstanceIdProvider(k0k k0kVar);

    void setMeasurementEnabled(boolean z, long j);

    void setMinimumSessionDuration(long j);

    void setSessionTimeoutDuration(long j);

    void setSgtmDebugInfo(Intent intent);

    void setUserId(String str, long j);

    void setUserProperty(String str, String str2, hn7 hn7Var, boolean z, long j);

    void unregisterOnMeasurementEventListener(tzj tzjVar);
}
