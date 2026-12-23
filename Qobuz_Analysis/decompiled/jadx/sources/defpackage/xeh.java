package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xeh implements Executor {
    public static final xeh a;
    public static final Handler b;
    public static final /* synthetic */ xeh[] c;

    static {
        xeh xehVar = new xeh("INSTANCE", 0);
        a = xehVar;
        c = new xeh[]{xehVar};
        b = new Handler(Looper.getMainLooper());
    }

    public static xeh valueOf(String str) {
        return (xeh) Enum.valueOf(xeh.class, str);
    }

    public static xeh[] values() {
        return (xeh[]) c.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        b.post(runnable);
    }
}
