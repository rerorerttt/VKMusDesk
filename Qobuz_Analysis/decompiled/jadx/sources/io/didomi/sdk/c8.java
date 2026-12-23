package io.didomi.sdk;

import defpackage.bi2;
import defpackage.qu5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c8 {
    public static final c8 a = new c8("InvalidCode", 0);
    public static final c8 b = new c8("NotEnabled", 1);
    public static final c8 c = new c8("Success", 2);
    private static final /* synthetic */ c8[] d;
    private static final /* synthetic */ qu5 e;

    static {
        c8[] c8VarArrA = a();
        d = c8VarArrA;
        e = bi2.y(c8VarArrA);
    }

    private c8(String str, int i) {
    }

    private static final /* synthetic */ c8[] a() {
        return new c8[]{a, b, c};
    }

    public static c8 valueOf(String str) {
        return (c8) Enum.valueOf(c8.class, str);
    }

    public static c8[] values() {
        return (c8[]) d.clone();
    }
}
