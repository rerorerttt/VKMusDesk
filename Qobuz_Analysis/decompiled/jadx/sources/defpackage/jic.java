package defpackage;

import android.app.ActivityManager;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class jic {
    public static final boolean a;

    static {
        ClassLoader classLoader;
        char[] cArr = kic.d;
        a = lf1.n("robolectric", Build.FINGERPRINT) || !((classLoader = kic.class.getClassLoader()) == null || (classLoader.getResource("androidx/test/espresso/Espresso.class") == null && classLoader.getResource("org/junit/runner/Runner.class") == null && classLoader.getResource("androidx/test/platform/app/InstrumentationRegistry.class") == null)) || ActivityManager.isRunningInTestHarness();
    }
}
