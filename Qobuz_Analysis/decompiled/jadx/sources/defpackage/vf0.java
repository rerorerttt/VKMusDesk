package defpackage;

import ai.luciq.bug.BugReporting;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class vf0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ vf0(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                if (!t44.a.contains(wf0.class)) {
                    try {
                        nyi.g(i2);
                        wf0.d(i2);
                        break;
                    } catch (Throwable th) {
                        t44.a(wf0.class, th);
                        return;
                    }
                }
                break;
            default:
                BugReporting.lambda$setWelcomeMessageState$7(i2);
                break;
        }
    }
}
