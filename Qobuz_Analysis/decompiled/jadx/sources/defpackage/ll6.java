package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ll6 implements Executor {
    public static final ll6 a;
    public static final /* synthetic */ ll6[] b;

    static {
        ll6 ll6Var = new ll6("INSTANCE", 0);
        a = ll6Var;
        b = new ll6[]{ll6Var};
    }

    public static ll6 valueOf(String str) {
        return (ll6) Enum.valueOf(ll6.class, str);
    }

    public static ll6[] values() {
        return (ll6[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
