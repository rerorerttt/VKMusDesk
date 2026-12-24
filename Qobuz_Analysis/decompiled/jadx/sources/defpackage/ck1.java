package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.os.Handler;
import android.view.FrameMetrics;
import android.view.Window;
import android.view.Window$OnFrameMetricsAvailableListener;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ck1 {
    public final Object a;
    public final Object b;
    public final Object c;
    public Object d;

    public ck1(AudioTrack audioTrack, t8i t8iVar) {
        this.a = audioTrack;
        this.b = t8iVar;
        Handler handlerP = hnh.p(null);
        this.c = handlerP;
        AudioRouting.OnRoutingChangedListener onRoutingChangedListener = new AudioRouting.OnRoutingChangedListener() { // from class: bk1
            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final void onRoutingChanged(AudioRouting audioRouting) {
                ck1 ck1Var = this.a;
                if (((bk1) ck1Var.d) == null) {
                    return;
                }
                zw1.y().execute(new p(12, ck1Var, audioRouting));
            }
        };
        this.d = onRoutingChangedListener;
        audioTrack.addOnRoutingChangedListener(onRoutingChangedListener, handlerP);
    }

    public static void a(ck1 ck1Var, Window window, m5i m5iVar) {
        Object ypeVar;
        lei leiVar = (lei) ck1Var.a;
        try {
            window.addOnFrameMetricsAvailableListener(m5iVar, ke6.k());
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            tjd.n(leiVar, "error while attaching frameMetricsAvailableListener to the window", thA);
        }
    }

    public static /* synthetic */ void b(ck1 ck1Var, AudioRouting audioRouting) {
        AudioDeviceInfo routedDevice = audioRouting.getRoutedDevice();
        if (routedDevice != null) {
            ((Handler) ck1Var.c).post(new p(13, ck1Var, routedDevice));
        }
    }

    public static void c(ck1 ck1Var, Window window, Window$OnFrameMetricsAvailableListener window$OnFrameMetricsAvailableListener) {
        Object ypeVar;
        ck1Var.getClass();
        lei leiVar = (lei) ck1Var.a;
        try {
            window.removeOnFrameMetricsAvailableListener(window$OnFrameMetricsAvailableListener);
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            tjd.n(leiVar, "error while removing OnFrameMetricsAvailableListener from window", thA);
        }
    }

    public static void e(ck1 ck1Var) {
        AudioTrack audioTrack = (AudioTrack) ck1Var.a;
        bk1 bk1Var = (bk1) ck1Var.d;
        bk1Var.getClass();
        audioTrack.removeOnRoutingChangedListener(bk1Var);
        ck1Var.d = null;
    }

    public void d(Window window) {
        Object ypeVar;
        WeakHashMap weakHashMap = (WeakHashMap) this.c;
        lei leiVar = (lei) this.a;
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (weakHashMap.containsKey(window)) {
            return;
        }
        Window$OnFrameMetricsAvailableListener window$OnFrameMetricsAvailableListener = new Window$OnFrameMetricsAvailableListener() { // from class: m5i
            public final void onFrameMetricsAvailable(Window window2, FrameMetrics frameMetrics, int i) throws Throwable {
                new af7(this.a, false, window2, frameMetrics, 3).run();
            }
        };
        l7d.k(new y4i(this, window, window$OnFrameMetricsAvailableListener, 5));
        weakHashMap.put(window, window$OnFrameMetricsAvailableListener);
        ypeVar = pfh.a;
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            tjd.n(leiVar, "error while starting screen rendering collection", thA);
        }
    }

    public void f(Window window, i5i i5iVar) {
        Object ypeVar;
        Set set;
        synchronized (this) {
            lei leiVar = (lei) this.a;
            try {
                set = (Set) ((WeakHashMap) this.d).get(window);
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            if (set == null) {
                return;
            }
            set.remove(i5iVar);
            if (set.isEmpty()) {
                Window$OnFrameMetricsAvailableListener window$OnFrameMetricsAvailableListener = (Window$OnFrameMetricsAvailableListener) ((WeakHashMap) this.c).get(window);
                if (window$OnFrameMetricsAvailableListener == null) {
                    return;
                }
                l7d.k(new y4i(this, window, window$OnFrameMetricsAvailableListener, 3));
                ((WeakHashMap) this.d).remove(window);
                ((WeakHashMap) this.c).remove(window);
            }
            ypeVar = pfh.a;
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                tjd.n(leiVar, "error while stopping screen rendering collection", thA);
            }
        }
    }

    public ck1(lei leiVar, ifi ifiVar) {
        this.a = leiVar;
        this.b = ifiVar;
        this.c = new WeakHashMap();
        this.d = new WeakHashMap();
    }
}
