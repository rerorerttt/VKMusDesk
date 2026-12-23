package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tba {
    public final Context a;
    public final vhf b;
    public final Bundle c = Bundle.EMPTY;
    public final sba d = new sba();
    public final Looper e;
    public xk7 f;
    public final long g;

    public tba(Context context, vhf vhfVar) {
        this.a = context;
        this.b = vhfVar;
        int i = hnh.a;
        Looper looperMyLooper = Looper.myLooper();
        this.e = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.g = 100L;
    }
}
