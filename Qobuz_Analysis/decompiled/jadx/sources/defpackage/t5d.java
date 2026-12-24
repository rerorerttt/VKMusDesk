package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class t5d {
    public static final int STATE_BACKGROUND = 0;
    public static final int STATE_FOREGROUND = 1;
    public static final int STATE_PROCESSING_ATTACHMENT = 2;
    protected WeakReference<Context> contextWeakReference;
    protected volatile int state = 0;
    private int lifeCycleState = -1;

    public Context getAppContext() {
        return pv9.F();
    }

    public List<syi> getDataDisposalPolicies() {
        return Collections.EMPTY_LIST;
    }

    public abstract long getLastActivityTime();

    public ArrayList<y5d> getPluginOptions(boolean z) {
        return null;
    }

    public ArrayList<y5d> getPromptOptions() {
        return null;
    }

    public int getState() {
        return this.state;
    }

    public void init(Context context) {
        this.contextWeakReference = new WeakReference<>(context);
        this.lifeCycleState = 1;
    }

    public boolean isAppContextAvailable() {
        WeakReference<Context> weakReference = this.contextWeakReference;
        return (weakReference == null || weakReference.get() == null) ? false : true;
    }

    public abstract boolean isFeatureEnabled();

    public void setState(int i) {
        this.state = i;
    }

    public abstract void sleep();

    public void sleepIfPossible() {
        if (this.lifeCycleState == 3) {
            sleep();
            this.lifeCycleState = 4;
        }
    }

    public abstract void start(Context context);

    public void startIfPossible(Context context) {
        int i = this.lifeCycleState;
        if (i == 1 || i == 5) {
            start(context);
            this.lifeCycleState = 2;
        }
    }

    public abstract void stop();

    public void stopIfPossible() {
        int i = this.lifeCycleState;
        if (i == 4 || i == 2 || i == 3) {
            stop();
            this.lifeCycleState = 5;
        }
    }

    public abstract void wake();

    public void wakeIfPossible() {
        int i = this.lifeCycleState;
        if (i == 2 || i == 4) {
            wake();
            this.lifeCycleState = 3;
        }
    }

    public void initDefaultPromptOptionAvailabilityState() {
    }

    public void invoke(y5d y5dVar) {
    }

    public void onLocaleChanged(Locale locale, Locale locale2) {
    }
}
