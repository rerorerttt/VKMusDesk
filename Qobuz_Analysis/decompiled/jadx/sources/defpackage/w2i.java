package defpackage;

import android.os.Binder;
import android.os.Process;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w2i extends Binder {
    public final eui g;

    public w2i(eui euiVar) {
        this.g = euiVar;
    }

    public final void a(x2i x2iVar) {
        if (Binder.getCallingUid() != Process.myUid()) {
            throw new SecurityException("Binding only allowed within app");
        }
        Log.isLoggable("FirebaseMessaging", 3);
        pt5.access$000((pt5) this.g.a, x2iVar.a).c(new mt0(1), new vfa(23, x2iVar));
    }
}
