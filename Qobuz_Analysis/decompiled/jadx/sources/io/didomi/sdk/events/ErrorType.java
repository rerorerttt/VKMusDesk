package io.didomi.sdk.events;

import defpackage.bi2;
import defpackage.qu5;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lio/didomi/sdk/events/ErrorType;", "", "(Ljava/lang/String;I)V", "NULL_PROPERTY", "CONFIG_FILE_ERROR", "INVALID_API_KEY", "INITIALIZATION_ERROR", "WEB_SDK_ERROR", "ERROR_LOADING_UI_RESOURCE", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ErrorType {
    private static final /* synthetic */ qu5 $ENTRIES;
    private static final /* synthetic */ ErrorType[] $VALUES;
    public static final ErrorType NULL_PROPERTY = new ErrorType("NULL_PROPERTY", 0);
    public static final ErrorType CONFIG_FILE_ERROR = new ErrorType("CONFIG_FILE_ERROR", 1);
    public static final ErrorType INVALID_API_KEY = new ErrorType("INVALID_API_KEY", 2);
    public static final ErrorType INITIALIZATION_ERROR = new ErrorType("INITIALIZATION_ERROR", 3);
    public static final ErrorType WEB_SDK_ERROR = new ErrorType("WEB_SDK_ERROR", 4);
    public static final ErrorType ERROR_LOADING_UI_RESOURCE = new ErrorType("ERROR_LOADING_UI_RESOURCE", 5);

    private static final /* synthetic */ ErrorType[] $values() {
        return new ErrorType[]{NULL_PROPERTY, CONFIG_FILE_ERROR, INVALID_API_KEY, INITIALIZATION_ERROR, WEB_SDK_ERROR, ERROR_LOADING_UI_RESOURCE};
    }

    static {
        ErrorType[] errorTypeArr$values = $values();
        $VALUES = errorTypeArr$values;
        $ENTRIES = bi2.y(errorTypeArr$values);
    }

    private ErrorType(String str, int i) {
    }

    public static qu5 getEntries() {
        return $ENTRIES;
    }

    public static ErrorType valueOf(String str) {
        return (ErrorType) Enum.valueOf(ErrorType.class, str);
    }

    public static ErrorType[] values() {
        return (ErrorType[]) $VALUES.clone();
    }
}
