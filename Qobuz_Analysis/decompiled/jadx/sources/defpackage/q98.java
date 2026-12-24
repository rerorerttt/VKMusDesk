package defpackage;

import android.app.Service;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.AsyncTask;
import android.os.Build;
import android.os.IBinder;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class q98 extends Service {
    public static final Object f = new Object();
    public static final HashMap g = new HashMap();
    public n98 a;
    public p98 b;
    public i98 c;
    public boolean d = false;
    public final ArrayList e;

    public q98() {
        if (Build.VERSION.SDK_INT >= 26) {
            this.e = null;
        } else {
            this.e = new ArrayList();
        }
    }

    public static p98 b(Context context, ComponentName componentName, boolean z, int i) {
        p98 j98Var;
        HashMap map = g;
        p98 p98Var = (p98) map.get(componentName);
        if (p98Var != null) {
            return p98Var;
        }
        if (Build.VERSION.SDK_INT < 26) {
            j98Var = new j98(context, componentName);
        } else {
            if (!z) {
                lg0.h("Can't be here without a job id");
                return null;
            }
            j98Var = new o98(context, componentName, i);
        }
        map.put(componentName, j98Var);
        return j98Var;
    }

    public final void a(boolean z) {
        if (this.c == null) {
            this.c = new i98(this);
            p98 p98Var = this.b;
            if (p98Var != null && z) {
                p98Var.d();
            }
            this.c.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
        }
    }

    public final void c() {
        ArrayList arrayList = this.e;
        if (arrayList != null) {
            synchronized (arrayList) {
                try {
                    this.c = null;
                    ArrayList arrayList2 = this.e;
                    if (arrayList2 != null && arrayList2.size() > 0) {
                        a(false);
                    } else if (!this.d) {
                        this.b.c();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        n98 n98Var = this.a;
        if (n98Var != null) {
            return n98Var.a();
        }
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        if (Build.VERSION.SDK_INT >= 26) {
            this.a = new n98(this);
            this.b = null;
        } else {
            this.a = null;
            this.b = b(this, new ComponentName(this, getClass()), false, 0);
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        ArrayList arrayList = this.e;
        if (arrayList != null) {
            synchronized (arrayList) {
                this.d = true;
                this.b.c();
            }
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (this.e == null) {
            return 2;
        }
        this.b.e();
        synchronized (this.e) {
            ArrayList arrayList = this.e;
            if (intent == null) {
                intent = new Intent();
            }
            arrayList.add(new k98(this, intent, i2));
            a(true);
        }
        return 3;
    }
}
