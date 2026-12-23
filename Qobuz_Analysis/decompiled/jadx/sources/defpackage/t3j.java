package defpackage;

import android.media.AudioRecord;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t3j implements z0j {
    public final gqi a;
    public h3j c;
    public AudioRecord d;
    public e6j h;
    public uq i;
    public final AtomicBoolean g = new AtomicBoolean(false);
    public LinkedHashMap k = new LinkedHashMap(2);
    public final int e = 44100;
    public final int j = 88200;
    public final int f = 12;
    public final HandlerThread b = new HandlerThread("MicRecorder");

    public t3j(qnh qnhVar) {
        this.a = new gqi(qnhVar);
    }

    public final void a() {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            lae.w("Should prepare in HandlerThread");
            return;
        }
        e6j e6jVar = this.h;
        uq uqVar = new uq(looperMyLooper);
        uqVar.b = e6jVar;
        this.i = uqVar;
        HandlerThread handlerThread = this.b;
        handlerThread.start();
        h3j h3jVar = new h3j(this, handlerThread.getLooper());
        this.c = h3jVar;
        h3jVar.sendEmptyMessage(0);
    }
}
