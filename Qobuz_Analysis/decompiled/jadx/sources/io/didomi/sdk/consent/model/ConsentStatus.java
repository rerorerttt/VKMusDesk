package io.didomi.sdk.consent.model;

import ai.luciq.library.model.StepType;
import defpackage.bi2;
import defpackage.qu5;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lio/didomi/sdk/consent/model/ConsentStatus;", "", "(Ljava/lang/String;I)V", StepType.ENABLE, StepType.DISABLE, StepType.UNKNOWN, "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ConsentStatus {
    private static final /* synthetic */ qu5 $ENTRIES;
    private static final /* synthetic */ ConsentStatus[] $VALUES;
    public static final ConsentStatus ENABLE = new ConsentStatus(StepType.ENABLE, 0);
    public static final ConsentStatus DISABLE = new ConsentStatus(StepType.DISABLE, 1);
    public static final ConsentStatus UNKNOWN = new ConsentStatus(StepType.UNKNOWN, 2);

    private static final /* synthetic */ ConsentStatus[] $values() {
        return new ConsentStatus[]{ENABLE, DISABLE, UNKNOWN};
    }

    static {
        ConsentStatus[] consentStatusArr$values = $values();
        $VALUES = consentStatusArr$values;
        $ENTRIES = bi2.y(consentStatusArr$values);
    }

    private ConsentStatus(String str, int i) {
    }

    public static qu5 getEntries() {
        return $ENTRIES;
    }

    public static ConsentStatus valueOf(String str) {
        return (ConsentStatus) Enum.valueOf(ConsentStatus.class, str);
    }

    public static ConsentStatus[] values() {
        return (ConsentStatus[]) $VALUES.clone();
    }
}
