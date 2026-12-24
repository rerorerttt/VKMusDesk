package defpackage;

import android.os.Build;
import android.os.Trace;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class qok {
    public static final AtomicReference a;
    public static final k4j b;
    public static final WeakHashMap c;
    public static final zb6 d;

    static {
        yr7.x(5, "androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent", "com.google.android.libraries.logging.logger.transmitters.clearcut", "com.google.android.libraries.performance.primes.transmitter.clearcut", "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl", "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl");
        a = new AtomicReference(gfe.j);
        b = new k4j(13);
        c = new WeakHashMap();
        d = new zb6(7);
        new ArrayDeque();
        new ArrayDeque();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static cqk a(zpk zpkVar, cqk cqkVar) {
        boolean zEquals;
        zpkVar.getClass();
        cqk cqkVar2 = zpkVar.b;
        if (cqkVar2 != cqkVar) {
            if (cqkVar2 == null) {
                if (Build.VERSION.SDK_INT >= 29) {
                    zEquals = Trace.isEnabled();
                } else {
                    ekk.a.getClass();
                    b.getClass();
                    String str = "false";
                    try {
                        str = (String) hkk.a.invoke(null, "tiktok_systrace", "false");
                    } catch (Exception e) {
                        Log.e("SystemProperties", "get error", e);
                    }
                    zEquals = str.equals("true");
                }
                zpkVar.a = zEquals;
            }
            if (zpkVar.a) {
                if (cqkVar2 != null) {
                    if (cqkVar != null) {
                        if (((fok) cqkVar2).a == cqkVar && !qe9.l0(cqkVar2)) {
                            Trace.endSection();
                        } else if (cqkVar2 == ((fok) cqkVar).a && !qe9.l0(cqkVar)) {
                            qe9.m0(cqkVar);
                        }
                    }
                    qe9.k0(cqkVar2);
                    if (cqkVar != null) {
                    }
                } else if (cqkVar != null) {
                    qe9.j0(cqkVar);
                }
            }
            if (cqkVar2 != cqkVar) {
                zpkVar.b = cqkVar;
                return cqkVar2;
            }
        }
        return cqkVar;
    }

    public static zpk b() {
        return (zpk) d.get();
    }
}
