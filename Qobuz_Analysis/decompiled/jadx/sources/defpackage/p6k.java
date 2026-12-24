package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p6k extends BroadcastReceiver {
    public final qhk a;
    public boolean b;
    public boolean c;

    public p6k(qhk qhkVar) {
        zw1.o(qhkVar);
        this.a = qhkVar;
    }

    public final void a() {
        qhk qhkVar = this.a;
        qhkVar.m0();
        qhkVar.f().l();
        qhkVar.f().l();
        if (this.b) {
            qhkVar.b().o.a("Unregistering connectivity change receiver");
            this.b = false;
            this.c = false;
            try {
                qhkVar.l.a.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                qhkVar.b().g.b(e, "Failed to unregister the network broadcast receiver");
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        qhk qhkVar = this.a;
        qhkVar.m0();
        String action = intent.getAction();
        qhkVar.b().o.b(action, "NetworkBroadcastReceiver received action");
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            qhkVar.b().j.b(action, "NetworkBroadcastReceiver received unknown action");
            return;
        }
        g6k g6kVar = qhkVar.b;
        qhk.U(g6kVar);
        boolean zP = g6kVar.p();
        if (this.c != zP) {
            this.c = zP;
            qhkVar.f().u(new kki(this, zP));
        }
    }
}
