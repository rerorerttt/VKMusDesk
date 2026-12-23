package defpackage;

import android.os.Looper;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oqe {
    public final HashSet a = new HashSet();
    public boolean b = false;

    public final void a(g9b g9bVar) {
        if (i5e.f == null) {
            i5e.f = Looper.getMainLooper().getThread();
        }
        if (Thread.currentThread() != i5e.f) {
            lii.j("Must be called on the Main thread.");
        } else if (this.b) {
            lii.j("There was a race between the call to add/remove an OnClearedListener and onCleared(). This can happen when posting to the Main thread from a background thread, which is not supported.");
        } else {
            this.a.add(g9bVar);
        }
    }
}
