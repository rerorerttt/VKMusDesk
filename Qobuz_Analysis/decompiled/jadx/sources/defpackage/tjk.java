package defpackage;

import android.os.Bundle;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tjk extends ykk {
    public tjk(int i, int i2, Bundle bundle) {
        super(i, i2, bundle);
    }

    @Override // defpackage.ykk
    public final void a(Bundle bundle) {
        if (!bundle.getBoolean("ack", false)) {
            c(new vj1("Invalid response to one way request", null, false));
            return;
        }
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            toString();
        }
        this.b.b(null);
    }

    @Override // defpackage.ykk
    public final boolean b() {
        return true;
    }
}
