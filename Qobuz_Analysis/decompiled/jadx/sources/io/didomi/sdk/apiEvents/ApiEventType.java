package io.didomi.sdk.apiEvents;

import defpackage.bi2;
import defpackage.qu5;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\f\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lio/didomi/sdk/apiEvents/ApiEventType;", "", "(Ljava/lang/String;I)V", "CONSENT_ASKED", "CONSENT_GIVEN", "PAGE_VIEW", "SYNC_ACKNOWLEDGED", "UI_ACTION_PURPOSE_CHANGED", "UI_ACTION_PURPOSE_CATEGORY_CHANGED", "UI_ACTION_SHOWN_PURPOSES", "UI_ACTION_SHOWN_VENDORS", "UI_ACTION_VENDOR_CHANGED", "METRICS", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ApiEventType {
    private static final /* synthetic */ qu5 $ENTRIES;
    private static final /* synthetic */ ApiEventType[] $VALUES;
    public static final ApiEventType CONSENT_ASKED = new ApiEventType("CONSENT_ASKED", 0);
    public static final ApiEventType CONSENT_GIVEN = new ApiEventType("CONSENT_GIVEN", 1);
    public static final ApiEventType PAGE_VIEW = new ApiEventType("PAGE_VIEW", 2);
    public static final ApiEventType SYNC_ACKNOWLEDGED = new ApiEventType("SYNC_ACKNOWLEDGED", 3);
    public static final ApiEventType UI_ACTION_PURPOSE_CHANGED = new ApiEventType("UI_ACTION_PURPOSE_CHANGED", 4);
    public static final ApiEventType UI_ACTION_PURPOSE_CATEGORY_CHANGED = new ApiEventType("UI_ACTION_PURPOSE_CATEGORY_CHANGED", 5);
    public static final ApiEventType UI_ACTION_SHOWN_PURPOSES = new ApiEventType("UI_ACTION_SHOWN_PURPOSES", 6);
    public static final ApiEventType UI_ACTION_SHOWN_VENDORS = new ApiEventType("UI_ACTION_SHOWN_VENDORS", 7);
    public static final ApiEventType UI_ACTION_VENDOR_CHANGED = new ApiEventType("UI_ACTION_VENDOR_CHANGED", 8);
    public static final ApiEventType METRICS = new ApiEventType("METRICS", 9);

    private static final /* synthetic */ ApiEventType[] $values() {
        return new ApiEventType[]{CONSENT_ASKED, CONSENT_GIVEN, PAGE_VIEW, SYNC_ACKNOWLEDGED, UI_ACTION_PURPOSE_CHANGED, UI_ACTION_PURPOSE_CATEGORY_CHANGED, UI_ACTION_SHOWN_PURPOSES, UI_ACTION_SHOWN_VENDORS, UI_ACTION_VENDOR_CHANGED, METRICS};
    }

    static {
        ApiEventType[] apiEventTypeArr$values = $values();
        $VALUES = apiEventTypeArr$values;
        $ENTRIES = bi2.y(apiEventTypeArr$values);
    }

    private ApiEventType(String str, int i) {
    }

    public static qu5 getEntries() {
        return $ENTRIES;
    }

    public static ApiEventType valueOf(String str) {
        return (ApiEventType) Enum.valueOf(ApiEventType.class, str);
    }

    public static ApiEventType[] values() {
        return (ApiEventType[]) $VALUES.clone();
    }
}
