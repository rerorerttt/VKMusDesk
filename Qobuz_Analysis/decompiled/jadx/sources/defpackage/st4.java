package defpackage;

import ai.luciq.library.model.StepType;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class st4 {
    public static final st4 a;
    public static final st4 b;
    public static final st4 c;
    public static final st4 d;
    public static final st4 e;
    public static final /* synthetic */ st4[] f;

    static {
        st4 st4Var = new st4("STRONGBOX", 0);
        a = st4Var;
        st4 st4Var2 = new st4("TEE", 1);
        b = st4Var2;
        st4 st4Var3 = new st4("SECURE_HARDWARE", 2);
        c = st4Var3;
        st4 st4Var4 = new st4("SOFTWARE", 3);
        d = st4Var4;
        st4 st4Var5 = new st4(StepType.UNKNOWN, 4);
        e = st4Var5;
        f = new st4[]{st4Var, st4Var2, st4Var3, st4Var4, st4Var5};
    }

    public static st4 valueOf(String str) {
        return (st4) Enum.valueOf(st4.class, str);
    }

    public static st4[] values() {
        return (st4[]) f.clone();
    }
}
