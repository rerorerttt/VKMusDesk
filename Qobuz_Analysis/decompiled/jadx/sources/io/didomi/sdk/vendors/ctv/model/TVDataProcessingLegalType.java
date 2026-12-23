package io.didomi.sdk.vendors.ctv.model;

import defpackage.bi2;
import defpackage.qu5;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;", "", "(Ljava/lang/String;I)V", "CONSENT", "LEGINT", "ADDITIONAL", "REQUIRED", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class TVDataProcessingLegalType {
    private static final /* synthetic */ qu5 $ENTRIES;
    private static final /* synthetic */ TVDataProcessingLegalType[] $VALUES;
    public static final TVDataProcessingLegalType CONSENT = new TVDataProcessingLegalType("CONSENT", 0);
    public static final TVDataProcessingLegalType LEGINT = new TVDataProcessingLegalType("LEGINT", 1);
    public static final TVDataProcessingLegalType ADDITIONAL = new TVDataProcessingLegalType("ADDITIONAL", 2);
    public static final TVDataProcessingLegalType REQUIRED = new TVDataProcessingLegalType("REQUIRED", 3);

    private static final /* synthetic */ TVDataProcessingLegalType[] $values() {
        return new TVDataProcessingLegalType[]{CONSENT, LEGINT, ADDITIONAL, REQUIRED};
    }

    static {
        TVDataProcessingLegalType[] tVDataProcessingLegalTypeArr$values = $values();
        $VALUES = tVDataProcessingLegalTypeArr$values;
        $ENTRIES = bi2.y(tVDataProcessingLegalTypeArr$values);
    }

    private TVDataProcessingLegalType(String str, int i) {
    }

    public static qu5 getEntries() {
        return $ENTRIES;
    }

    public static TVDataProcessingLegalType valueOf(String str) {
        return (TVDataProcessingLegalType) Enum.valueOf(TVDataProcessingLegalType.class, str);
    }

    public static TVDataProcessingLegalType[] values() {
        return (TVDataProcessingLegalType[]) $VALUES.clone();
    }
}
