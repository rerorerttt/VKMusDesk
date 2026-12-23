package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rfa implements IBinder.DeathRecipient {
    public final cea a = new cea(this);
    public ds4 b;
    public bea c;
    public final Handler d;
    public final /* synthetic */ tfa e;

    public rfa(tfa tfaVar, Looper looper) {
        this.e = tfaVar;
        this.d = new Handler(looper, new qfa(0, this));
    }

    public final void a(boolean z) {
        tfa tfaVar = this.e;
        aea aeaVarS0 = tfaVar.S0();
        aeaVarS0.getClass();
        oa2.u(Looper.myLooper() == aeaVarS0.e.getLooper());
        yda ydaVar = aeaVarS0.d;
        Bundle bundle = new Bundle();
        bundle.putBoolean("androidx.media3.session.ARGUMENT_CAPTIONING_ENABLED", z);
        ydaVar.j(tfaVar.S0(), new wef(Bundle.EMPTY, "androidx.media3.session.SESSION_COMMAND_ON_CAPTIONING_ENABLED_CHANGED"), bundle);
        int i = hnh.a;
    }

    public final void b(brc brcVar) {
        tfa tfaVar = this.e;
        sfa sfaVar = tfaVar.n;
        tfaVar.n = new sfa(sfaVar.a, tfa.Q0(brcVar), sfaVar.c, sfaVar.d, sfaVar.e, sfaVar.f, sfaVar.g, sfaVar.h);
        e();
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        c(8, null);
    }

    public final void c(int i, Object obj) {
        ds4 ds4Var = this.b;
        if (ds4Var != null) {
            ds4Var.obtainMessage(i, obj).sendToTarget();
        }
    }

    public final void d(Handler handler) {
        if (handler != null) {
            ds4 ds4Var = new ds4(this, handler.getLooper());
            this.b = ds4Var;
            ds4Var.b = true;
        } else {
            ds4 ds4Var2 = this.b;
            if (ds4Var2 != null) {
                ds4Var2.b = false;
                ds4Var2.removeCallbacksAndMessages(null);
                this.b = null;
            }
        }
    }

    public final void e() {
        Handler handler = this.d;
        if (handler.hasMessages(1)) {
            return;
        }
        handler.sendEmptyMessageDelayed(1, this.e.h);
    }
}
