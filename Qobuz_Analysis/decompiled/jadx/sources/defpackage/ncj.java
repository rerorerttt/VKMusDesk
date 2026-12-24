package defpackage;

import android.content.Context;
import android.hardware.Sensor;
import android.view.MotionEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ncj implements yfi {
    public final kqi a;
    public final u3j b;
    public volatile boolean c;

    public ncj(Context context, u3j u3jVar) {
        this.b = u3jVar;
        this.a = new kqi(context, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yfi
    public final /* bridge */ /* synthetic */ void a(MotionEvent motionEvent) {
    }

    @Override // defpackage.yfi
    public final void b() {
        kqi kqiVar = this.a;
        kqiVar.getClass();
        kqiVar.d = System.currentTimeMillis();
        Sensor sensor = kqiVar.b;
        if (sensor != null) {
            kqiVar.a.registerListener(kqiVar, sensor, 3);
        } else {
            np7.q("LUCIQ-Core", " accelerometer == null");
        }
        this.c = true;
        np7.p("LUCIQ-Core", "Shake invoker: listen");
    }

    @Override // defpackage.yfi
    public final void c() {
        kqi kqiVar = this.a;
        kqiVar.a.unregisterListener(kqiVar);
        this.c = false;
        np7.p("LUCIQ-Core", "Shake invoker: sleep");
    }

    @Override // defpackage.yfi
    public final boolean d() {
        return this.c;
    }

    public final void b(int i) {
        this.a.i = i;
    }
}
