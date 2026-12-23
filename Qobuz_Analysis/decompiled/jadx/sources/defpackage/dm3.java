package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dm3 implements ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ em3 a;

    public dm3(em3 em3Var) {
        this.a = em3Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.a.d(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        em3 em3Var = this.a;
        em3Var.f.a.clear();
        dpe dpeVar = em3Var.g;
        synchronized (dpeVar) {
            dpeVar.a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        em3 em3Var = this.a;
        em3Var.f.a.clear();
        dpe dpeVar = em3Var.g;
        synchronized (dpeVar) {
            dpeVar.a.c();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        this.a.s.c.setValue(Boolean.valueOf(z));
    }
}
