package defpackage;

import android.os.Bundle;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ykk {
    public final int a;
    public final vjg b = new vjg();
    public final int c;
    public final Bundle d;

    public ykk(int i, int i2, Bundle bundle) {
        this.a = i;
        this.c = i2;
        this.d = bundle;
    }

    public abstract void a(Bundle bundle);

    public abstract boolean b();

    public final void c(vj1 vj1Var) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            toString();
            vj1Var.toString();
        }
        this.b.a(vj1Var);
    }

    public final String toString() {
        return "Request { what=" + this.c + " id=" + this.a + " oneWay=" + b() + "}";
    }
}
