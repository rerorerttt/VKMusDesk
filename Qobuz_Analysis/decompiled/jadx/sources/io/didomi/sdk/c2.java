package io.didomi.sdk;

import defpackage.bi2;
import defpackage.qu5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c2 {
    public static final c2 a = new c2("NOTICE_DESCRIPTION", 0);
    public static final c2 b = new c2("NOTICE_TITLE", 1);
    public static final c2 c = new c2("PREFERENCES_DESCRIPTION", 2);
    public static final c2 d = new c2("PREFERENCES_TITLE", 3);
    public static final c2 e = new c2("PRIMARY", 4);
    public static final c2 f = new c2("SECONDARY", 5);
    private static final /* synthetic */ c2[] g;
    private static final /* synthetic */ qu5 h;

    static {
        c2[] c2VarArrA = a();
        g = c2VarArrA;
        h = bi2.y(c2VarArrA);
    }

    private c2(String str, int i) {
    }

    private static final /* synthetic */ c2[] a() {
        return new c2[]{a, b, c, d, e, f};
    }

    public static c2 valueOf(String str) {
        return (c2) Enum.valueOf(c2.class, str);
    }

    public static c2[] values() {
        return (c2[]) g.clone();
    }
}
