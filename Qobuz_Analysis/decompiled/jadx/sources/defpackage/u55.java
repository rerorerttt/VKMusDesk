package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u55 implements Executor {
    public static final u55 a;
    public static final /* synthetic */ u55[] b;

    static {
        u55 u55Var = new u55("INSTANCE", 0);
        a = u55Var;
        b = new u55[]{u55Var};
    }

    public static u55 valueOf(String str) {
        return (u55) Enum.valueOf(u55.class, str);
    }

    public static u55[] values() {
        return (u55[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
