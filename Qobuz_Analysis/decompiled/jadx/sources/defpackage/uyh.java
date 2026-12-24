package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uyh extends BroadcastReceiver {
    public final /* synthetic */ yyh a;

    public uyh(yyh yyhVar) {
        this.a = yyhVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        npa npaVar = this.a.f;
        Serializable serializableExtra = intent.getSerializableExtra("EXTRA_PLAYER_COMMAND");
        if (serializableExtra == fna.a) {
            npaVar.f();
            return;
        }
        if (serializableExtra == fna.b) {
            npaVar.u();
            return;
        }
        if (serializableExtra == fna.c) {
            npaVar.I(true);
        } else if (serializableExtra == fna.d) {
            npaVar.n();
        } else if (serializableExtra == fna.e) {
            npaVar.v();
        }
    }
}
