package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class cm0 implements yl0 {
    private final zl0 appStateMonitor;
    private boolean isRegisteredForAppState = false;
    private jn0 currentAppState = jn0.APPLICATION_PROCESS_STATE_UNKNOWN;
    private final WeakReference<yl0> appStateCallback = new WeakReference<>(this);

    public cm0(zl0 zl0Var) {
        this.appStateMonitor = zl0Var;
    }

    public jn0 getAppState() {
        return this.currentAppState;
    }

    public WeakReference<yl0> getAppStateCallback() {
        return this.appStateCallback;
    }

    public void incrementTsnsCount(int i) {
        this.appStateMonitor.h.addAndGet(i);
    }

    @Override // defpackage.yl0
    public void onUpdateAppState(jn0 jn0Var) {
        jn0 jn0Var2 = this.currentAppState;
        jn0 jn0Var3 = jn0.APPLICATION_PROCESS_STATE_UNKNOWN;
        if (jn0Var2 == jn0Var3) {
            this.currentAppState = jn0Var;
        } else {
            if (jn0Var2 == jn0Var || jn0Var == jn0Var3) {
                return;
            }
            this.currentAppState = jn0.FOREGROUND_BACKGROUND;
        }
    }

    public void registerForAppState() {
        if (this.isRegisteredForAppState) {
            return;
        }
        zl0 zl0Var = this.appStateMonitor;
        this.currentAppState = zl0Var.o;
        zl0Var.d(this.appStateCallback);
        this.isRegisteredForAppState = true;
    }

    public void unregisterForAppState() {
        if (this.isRegisteredForAppState) {
            zl0 zl0Var = this.appStateMonitor;
            WeakReference<yl0> weakReference = this.appStateCallback;
            synchronized (zl0Var.f) {
                zl0Var.f.remove(weakReference);
            }
            this.isRegisteredForAppState = false;
        }
    }
}
