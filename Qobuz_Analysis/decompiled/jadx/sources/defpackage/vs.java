package defpackage;

import android.os.HandlerThread;
import android.os.Message;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vs {
    public us b;
    public vni f;
    public final /* synthetic */ ws g;
    public final Object a = new Object();
    public long c = 0;
    public long d = 0;
    public long e = -1;

    public vs(ws wsVar) {
        this.g = wsVar;
        HandlerThread handlerThread = new HandlerThread("com.mixpanel.android.AnalyticsWorker", 10);
        handlerThread.start();
        this.b = new us(this, handlerThread.getLooper());
    }

    public static void a(vs vsVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = vsVar.c;
        long j2 = 1 + j;
        long j3 = vsVar.e;
        if (j3 > 0) {
            vsVar.d = ((vsVar.d * j) + (jCurrentTimeMillis - j3)) / j2;
            ws.a(vsVar.g);
        }
        vsVar.e = jCurrentTimeMillis;
        vsVar.c = j2;
    }

    public final void b(Message message) {
        synchronized (this.a) {
            try {
                us usVar = this.b;
                if (usVar == null) {
                    ws.a(this.g);
                } else {
                    usVar.sendMessage(message);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
