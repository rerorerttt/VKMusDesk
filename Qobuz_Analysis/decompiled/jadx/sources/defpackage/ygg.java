package defpackage;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.net.ConnectivityManager;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ygg implements ComponentCallbacks2 {
    public final WeakReference a;
    public Context b;
    public axb c;
    public boolean d;
    public boolean e = true;

    public ygg(w7e w7eVar) {
        this.a = new WeakReference(w7eVar);
    }

    public final synchronized void a() {
        axb ke6Var;
        try {
            w7e w7eVar = (w7e) this.a.get();
            if (w7eVar == null) {
                b();
            } else if (this.c == null) {
                if (w7eVar.e.b) {
                    Context context = w7eVar.a;
                    ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
                    if (connectivityManager == null || kw3.a(context, "android.permission.ACCESS_NETWORK_STATE") != 0) {
                        ke6Var = new ke6();
                    } else {
                        try {
                            ke6Var = new s38(connectivityManager, this);
                        } catch (Exception unused) {
                            ke6Var = new ke6();
                        }
                    }
                } else {
                    ke6Var = new ke6();
                }
                this.c = ke6Var;
                this.e = ke6Var.g();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b() {
        try {
            if (this.d) {
                return;
            }
            this.d = true;
            Context context = this.b;
            if (context != null) {
                context.unregisterComponentCallbacks(this);
            }
            axb axbVar = this.c;
            if (axbVar != null) {
                axbVar.shutdown();
            }
            this.a.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final synchronized void onConfigurationChanged(Configuration configuration) {
        if (((w7e) this.a.get()) == null) {
            b();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final synchronized void onLowMemory() {
        onTrimMemory(80);
    }

    @Override // android.content.ComponentCallbacks2
    public final synchronized void onTrimMemory(int i) {
        w7e w7eVar = (w7e) this.a.get();
        if (w7eVar != null) {
            a8e a8eVar = (a8e) w7eVar.c.getValue();
            if (a8eVar != null) {
                a8eVar.a.J(i);
                a8eVar.b.y(i);
            }
        } else {
            b();
        }
    }
}
