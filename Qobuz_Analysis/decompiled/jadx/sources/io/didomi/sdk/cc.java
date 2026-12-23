package io.didomi.sdk;

import defpackage.bi2;
import defpackage.qu5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cc {
    public static final cc a = new cc("Vendors", 0);
    public static final cc b = new cc("None", 1);
    private static final /* synthetic */ cc[] c;
    private static final /* synthetic */ qu5 d;

    static {
        cc[] ccVarArrA = a();
        c = ccVarArrA;
        d = bi2.y(ccVarArrA);
    }

    private cc(String str, int i) {
    }

    private static final /* synthetic */ cc[] a() {
        return new cc[]{a, b};
    }

    public static cc valueOf(String str) {
        return (cc) Enum.valueOf(cc.class, str);
    }

    public static cc[] values() {
        return (cc[]) c.clone();
    }
}
