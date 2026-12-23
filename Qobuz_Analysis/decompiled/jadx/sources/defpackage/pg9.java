package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class pg9 extends Service implements ig9 {
    public final s38 a = new s38(this);

    public uf9 getLifecycle() {
        return (kg9) this.a.b;
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        intent.getClass();
        this.a.W(sf9.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        this.a.W(sf9.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        sf9 sf9Var = sf9.ON_STOP;
        s38 s38Var = this.a;
        s38Var.W(sf9Var);
        s38Var.W(sf9.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public void onStart(Intent intent, int i) {
        this.a.W(sf9.ON_START);
        super.onStart(intent, i);
    }
}
