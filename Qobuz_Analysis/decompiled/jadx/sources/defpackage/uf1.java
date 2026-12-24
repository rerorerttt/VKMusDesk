package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uf1 extends BroadcastReceiver {
    public final r46 a;
    public final chg b;
    public final /* synthetic */ vf1 c;

    public uf1(vf1 vf1Var, chg chgVar, r46 r46Var) {
        this.c = vf1Var;
        this.b = chgVar;
        this.a = r46Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            this.b.e(new rw6(7, this));
        }
    }
}
