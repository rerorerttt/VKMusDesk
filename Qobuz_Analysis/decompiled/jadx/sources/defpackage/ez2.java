package defpackage;

import ai.luciq.library.model.StepType;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ez2 {
    public static final ez2 a;
    public static final /* synthetic */ ez2[] b;

    /* JADX INFO: Fake field, exist only in values array */
    ez2 EF0;

    static {
        ez2 ez2Var = new ez2(StepType.UNKNOWN, 0);
        ez2 ez2Var2 = new ez2("ANDROID_FIREBASE", 1);
        a = ez2Var2;
        b = new ez2[]{ez2Var, ez2Var2};
    }

    public static ez2 valueOf(String str) {
        return (ez2) Enum.valueOf(ez2.class, str);
    }

    public static ez2[] values() {
        return (ez2[]) b.clone();
    }
}
