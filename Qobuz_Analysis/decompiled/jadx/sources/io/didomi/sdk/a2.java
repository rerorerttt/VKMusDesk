package io.didomi.sdk;

import defpackage.bi2;
import defpackage.qu5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a2 {
    public static final a2 b = new a2("CLICK", 0, "click");
    public static final a2 c = new a2("EXTERNAL", 1, "external");
    private static final /* synthetic */ a2[] d;
    private static final /* synthetic */ qu5 e;
    private final String a;

    static {
        a2[] a2VarArrA = a();
        d = a2VarArrA;
        e = bi2.y(a2VarArrA);
    }

    private a2(String str, int i, String str2) {
        this.a = str2;
    }

    private static final /* synthetic */ a2[] a() {
        return new a2[]{b, c};
    }

    public static a2 valueOf(String str) {
        return (a2) Enum.valueOf(a2.class, str);
    }

    public static a2[] values() {
        return (a2[]) d.clone();
    }

    public final String b() {
        return this.a;
    }
}
