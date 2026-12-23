package defpackage;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.messaging.FirebaseMessaging;
import com.google.firebase.perf.session.gauges.GaugeManager;
import java.util.Collections;
import java.util.Random;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class xj3 implements qkd {
    public final /* synthetic */ int a;

    public /* synthetic */ xj3(int i) {
        this.a = i;
    }

    @Override // defpackage.qkd
    public final Object get() {
        switch (this.a) {
            case 0:
                return Collections.EMPTY_SET;
            case 1:
                return ExecutorsRegistrar.a();
            case 2:
                os8 os8Var = ExecutorsRegistrar.a;
                return new jy4(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new rb4("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 3:
                os8 os8Var2 = ExecutorsRegistrar.a;
                return new jy4(Executors.newCachedThreadPool(new rb4("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 4:
                os8 os8Var3 = ExecutorsRegistrar.a;
                return Executors.newSingleThreadScheduledExecutor(new rb4("Firebase Scheduler", 0, null));
            case 5:
                return FirebaseMessaging.lambda$static$0();
            case 6:
                return Executors.newSingleThreadScheduledExecutor();
            case 7:
                return GaugeManager.lambda$new$0();
            case 8:
                return GaugeManager.lambda$new$1();
            default:
                Random random = she.j;
            case 9:
                return null;
        }
    }
}
