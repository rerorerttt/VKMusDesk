package io.didomi.sdk;

import defpackage.bi2;
import defpackage.qu5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t1 {
    public static final t1 a = new t1("Mobile", 0);
    public static final t1 b = new t1("ConnectedTv", 1);
    private static final /* synthetic */ t1[] c;
    private static final /* synthetic */ qu5 d;

    static {
        t1[] t1VarArrA = a();
        c = t1VarArrA;
        d = bi2.y(t1VarArrA);
    }

    private t1(String str, int i) {
    }

    private static final /* synthetic */ t1[] a() {
        return new t1[]{a, b};
    }

    public static t1 valueOf(String str) {
        return (t1) Enum.valueOf(t1.class, str);
    }

    public static t1[] values() {
        return (t1[]) c.clone();
    }
}
