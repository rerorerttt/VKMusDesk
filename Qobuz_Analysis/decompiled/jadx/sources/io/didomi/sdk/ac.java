package io.didomi.sdk;

import defpackage.bi2;
import defpackage.qu5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ac {
    public static final ac a = new ac("NONE", 0);
    public static final ac b = new ac("UPPER_CASE", 1);
    public static final ac c = new ac("LOWER_CASE", 2);
    private static final /* synthetic */ ac[] d;
    private static final /* synthetic */ qu5 e;

    static {
        ac[] acVarArrA = a();
        d = acVarArrA;
        e = bi2.y(acVarArrA);
    }

    private ac(String str, int i) {
    }

    private static final /* synthetic */ ac[] a() {
        return new ac[]{a, b, c};
    }

    public static ac valueOf(String str) {
        return (ac) Enum.valueOf(ac.class, str);
    }

    public static ac[] values() {
        return (ac[]) d.clone();
    }
}
