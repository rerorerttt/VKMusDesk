package io.didomi.sdk;

import defpackage.bi2;
import defpackage.qu5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ki {
    public static final ki a = new ki("Purpose", 0);
    public static final ki b = new ki("Category", 1);
    public static final ki c = new ki("PurposeConsent", 2);
    public static final ki d = new ki("PurposeLI", 3);
    private static final /* synthetic */ ki[] e;
    private static final /* synthetic */ qu5 f;

    static {
        ki[] kiVarArrA = a();
        e = kiVarArrA;
        f = bi2.y(kiVarArrA);
    }

    private ki(String str, int i) {
    }

    private static final /* synthetic */ ki[] a() {
        return new ki[]{a, b, c, d};
    }

    public static qu5 b() {
        return f;
    }

    public static ki valueOf(String str) {
        return (ki) Enum.valueOf(ki.class, str);
    }

    public static ki[] values() {
        return (ki[]) e.clone();
    }
}
