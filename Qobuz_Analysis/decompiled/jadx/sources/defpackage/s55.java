package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s55 implements Executor {
    public static final s55 a;
    public static final /* synthetic */ s55[] b;

    static {
        s55 s55Var = new s55("INSTANCE", 0);
        a = s55Var;
        b = new s55[]{s55Var};
    }

    public static s55 valueOf(String str) {
        return (s55) Enum.valueOf(s55.class, str);
    }

    public static s55[] values() {
        return (s55[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
