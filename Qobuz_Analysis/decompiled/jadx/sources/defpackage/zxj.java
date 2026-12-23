package defpackage;

import android.util.Log;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class zxj implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ eyj b;

    public /* synthetic */ zxj(eyj eyjVar, int i) {
        this.a = i;
        this.b = eyjVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        eyj eyjVar = this.b;
        switch (i) {
            case 0:
                eyjVar.getClass();
                h87 h87Var = new h87(eyjVar);
                sgf sgfVar = eyjVar.f;
                zw1.o(sgfVar);
                sgfVar.a(h87Var);
                break;
            default:
                pr9 pr9Var = eyj.g;
                Log.i(pr9Var.a, pr9Var.c("transfer with type = %d has timed out", 0));
                pr9Var.a("notify failed transfer with type = %d, reason = %d", 0, Integer.valueOf(pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER));
                Iterator it = new HashSet(eyjVar.b).iterator();
                while (it.hasNext()) {
                    ((yhf) it.next()).a();
                }
                eyjVar.a();
                break;
        }
    }
}
