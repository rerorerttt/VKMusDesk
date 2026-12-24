package com.google.android.gms.measurement;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.os.Bundle;
import com.google.firebase.analytics.FirebaseAnalytics;
import defpackage.adk;
import defpackage.hvj;
import defpackage.l0k;
import defpackage.rxj;
import defpackage.u8k;
import defpackage.uod;
import defpackage.xkj;
import defpackage.zw1;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Deprecated
/* loaded from: classes3.dex */
public class AppMeasurement {
    public static volatile AppMeasurement b;
    public final rxj a;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static class ConditionalUserProperty {
        public boolean mActive;
        public String mAppId;
        public long mCreationTimestamp;
        public String mExpiredEventName;
        public Bundle mExpiredEventParams;
        public String mName;
        public String mOrigin;
        public long mTimeToLive;
        public String mTimedOutEventName;
        public Bundle mTimedOutEventParams;
        public String mTriggerEventName;
        public long mTriggerTimeout;
        public String mTriggeredEventName;
        public Bundle mTriggeredEventParams;
        public long mTriggeredTimestamp;
        public Object mValue;
    }

    public AppMeasurement(u8k u8kVar) {
        this.a = new xkj(u8kVar);
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Deprecated
    public static AppMeasurement getInstance(Context context) {
        if (b == null) {
            synchronized (AppMeasurement.class) {
                if (b == null) {
                    adk adkVar = (adk) FirebaseAnalytics.class.getDeclaredMethod("getScionFrontendApiImplementation", Context.class, Bundle.class).invoke(null, context, null);
                    if (adkVar != null) {
                        b = new AppMeasurement(adkVar);
                    } else {
                        b = new AppMeasurement(u8k.s(context, new l0k(0L, 0L, true, null, null), null, null));
                    }
                }
            }
        }
        return b;
    }

    public void beginAdUnitExposure(String str) {
        this.a.l(str);
    }

    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        this.a.m(str, str2, bundle);
    }

    public void endAdUnitExposure(String str) {
        this.a.k(str);
    }

    public long generateEventId() {
        return this.a.h();
    }

    public String getAppInstanceId() {
        return this.a.p();
    }

    public List<ConditionalUserProperty> getConditionalUserProperties(String str, String str2) {
        List<Bundle> listN = this.a.n(str, str2);
        ArrayList arrayList = new ArrayList(listN == null ? 0 : listN.size());
        for (Bundle bundle : listN) {
            ConditionalUserProperty conditionalUserProperty = new ConditionalUserProperty();
            zw1.o(bundle);
            conditionalUserProperty.mAppId = (String) uod.r(bundle, "app_id", String.class, null);
            conditionalUserProperty.mOrigin = (String) uod.r(bundle, "origin", String.class, null);
            conditionalUserProperty.mName = (String) uod.r(bundle, SessionParameter.USER_NAME, String.class, null);
            conditionalUserProperty.mValue = uod.r(bundle, "value", Object.class, null);
            conditionalUserProperty.mTriggerEventName = (String) uod.r(bundle, "trigger_event_name", String.class, null);
            conditionalUserProperty.mTriggerTimeout = ((Long) uod.r(bundle, "trigger_timeout", Long.class, 0L)).longValue();
            conditionalUserProperty.mTimedOutEventName = (String) uod.r(bundle, "timed_out_event_name", String.class, null);
            conditionalUserProperty.mTimedOutEventParams = (Bundle) uod.r(bundle, "timed_out_event_params", Bundle.class, null);
            conditionalUserProperty.mTriggeredEventName = (String) uod.r(bundle, "triggered_event_name", String.class, null);
            conditionalUserProperty.mTriggeredEventParams = (Bundle) uod.r(bundle, "triggered_event_params", Bundle.class, null);
            conditionalUserProperty.mTimeToLive = ((Long) uod.r(bundle, "time_to_live", Long.class, 0L)).longValue();
            conditionalUserProperty.mExpiredEventName = (String) uod.r(bundle, "expired_event_name", String.class, null);
            conditionalUserProperty.mExpiredEventParams = (Bundle) uod.r(bundle, "expired_event_params", Bundle.class, null);
            conditionalUserProperty.mActive = ((Boolean) uod.r(bundle, "active", Boolean.class, Boolean.FALSE)).booleanValue();
            conditionalUserProperty.mCreationTimestamp = ((Long) uod.r(bundle, "creation_timestamp", Long.class, 0L)).longValue();
            conditionalUserProperty.mTriggeredTimestamp = ((Long) uod.r(bundle, "triggered_timestamp", Long.class, 0L)).longValue();
            arrayList.add(conditionalUserProperty);
        }
        return arrayList;
    }

    public String getCurrentScreenClass() {
        return this.a.i();
    }

    public String getCurrentScreenName() {
        return this.a.b();
    }

    public String getGmpAppId() {
        return this.a.q();
    }

    public int getMaxUserProperties(String str) {
        return this.a.o(str);
    }

    public Map<String, Object> getUserProperties(String str, String str2, boolean z) {
        return this.a.r(str, str2, z);
    }

    public void logEventInternal(String str, String str2, Bundle bundle) {
        this.a.c(str, str2, bundle);
    }

    public void setConditionalUserProperty(ConditionalUserProperty conditionalUserProperty) {
        zw1.o(conditionalUserProperty);
        Bundle bundle = new Bundle();
        String str = conditionalUserProperty.mAppId;
        if (str != null) {
            bundle.putString("app_id", str);
        }
        String str2 = conditionalUserProperty.mOrigin;
        if (str2 != null) {
            bundle.putString("origin", str2);
        }
        String str3 = conditionalUserProperty.mName;
        if (str3 != null) {
            bundle.putString(SessionParameter.USER_NAME, str3);
        }
        Object obj = conditionalUserProperty.mValue;
        if (obj != null) {
            uod.q(bundle, obj);
        }
        String str4 = conditionalUserProperty.mTriggerEventName;
        if (str4 != null) {
            bundle.putString("trigger_event_name", str4);
        }
        bundle.putLong("trigger_timeout", conditionalUserProperty.mTriggerTimeout);
        String str5 = conditionalUserProperty.mTimedOutEventName;
        if (str5 != null) {
            bundle.putString("timed_out_event_name", str5);
        }
        Bundle bundle2 = conditionalUserProperty.mTimedOutEventParams;
        if (bundle2 != null) {
            bundle.putBundle("timed_out_event_params", bundle2);
        }
        String str6 = conditionalUserProperty.mTriggeredEventName;
        if (str6 != null) {
            bundle.putString("triggered_event_name", str6);
        }
        Bundle bundle3 = conditionalUserProperty.mTriggeredEventParams;
        if (bundle3 != null) {
            bundle.putBundle("triggered_event_params", bundle3);
        }
        bundle.putLong("time_to_live", conditionalUserProperty.mTimeToLive);
        String str7 = conditionalUserProperty.mExpiredEventName;
        if (str7 != null) {
            bundle.putString("expired_event_name", str7);
        }
        Bundle bundle4 = conditionalUserProperty.mExpiredEventParams;
        if (bundle4 != null) {
            bundle.putBundle("expired_event_params", bundle4);
        }
        bundle.putLong("creation_timestamp", conditionalUserProperty.mCreationTimestamp);
        bundle.putBoolean("active", conditionalUserProperty.mActive);
        bundle.putLong("triggered_timestamp", conditionalUserProperty.mTriggeredTimestamp);
        this.a.j(bundle);
    }

    public AppMeasurement(adk adkVar) {
        this.a = new hvj(adkVar);
    }
}
