package defpackage;

import android.util.Log;
import java.util.logging.Level;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class eu1 {
    public final String a;

    public abstract boolean a(Level level);

    public abstract void b(zqk zqkVar);

    public void c(RuntimeException runtimeException, zqk zqkVar) {
        Log.e("AbstractAndroidBackend", "Internal logging error", runtimeException);
    }
}
