package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.StaticLayout;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class jw3 {
    public static Handler a(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static Executor b(Context context) {
        return context.getMainExecutor();
    }

    public static final void c(StaticLayout.Builder builder) {
        builder.setUseLineSpacingFromFallbacks(true);
    }
}
