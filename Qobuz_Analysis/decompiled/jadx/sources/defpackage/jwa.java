package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class jwa {
    public boolean c;
    public oe6 e;
    public final Object a = new Object();
    public final hwa b = new hwa(this);
    public WeakReference d = new WeakReference(null);

    public final void C(nwa nwaVar, Handler handler) {
        synchronized (this.a) {
            try {
                this.d = new WeakReference(nwaVar);
                oe6 oe6Var = this.e;
                if (oe6Var != null) {
                    oe6Var.removeCallbacksAndMessages(null);
                }
                this.e = new oe6(this, handler.getLooper(), 4);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void a(nwa nwaVar, Handler handler) {
        if (this.c) {
            this.c = false;
            handler.removeMessages(1);
            brc brcVar = nwaVar.g;
            long j = brcVar == null ? 0L : brcVar.e;
            boolean z = brcVar != null && brcVar.a == 3;
            boolean z2 = (516 & j) != 0;
            boolean z3 = (j & 514) != 0;
            if (z && z3) {
                h();
            } else {
                if (z || !z2) {
                    return;
                }
                i();
            }
        }
    }

    public boolean g(Intent intent) {
        nwa nwaVar;
        oe6 oe6Var;
        KeyEvent keyEvent;
        if (Build.VERSION.SDK_INT < 27) {
            synchronized (this.a) {
                nwaVar = (nwa) this.d.get();
                oe6Var = this.e;
            }
            if (nwaVar != null && oe6Var != null && (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) != null && keyEvent.getAction() == 0) {
                yxa yxaVarC = nwaVar.c();
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 79 && keyCode != 85) {
                    a(nwaVar, oe6Var);
                    return false;
                }
                if (keyEvent.getRepeatCount() != 0) {
                    a(nwaVar, oe6Var);
                    return true;
                }
                if (!this.c) {
                    this.c = true;
                    oe6Var.sendMessageDelayed(oe6Var.obtainMessage(1, yxaVarC), ViewConfiguration.getDoubleTapTimeout());
                    return true;
                }
                oe6Var.removeMessages(1);
                this.c = false;
                brc brcVar = nwaVar.g;
                if (((brcVar == null ? 0L : brcVar.e) & 32) != 0) {
                    y();
                }
                return true;
            }
        }
        return false;
    }

    public void B() {
    }

    public void f() {
    }

    public void h() {
    }

    public void i() {
    }

    public void m() {
    }

    public void r() {
    }

    public void y() {
    }

    public void z() {
    }

    public void A(long j) {
    }

    public void b(dga dgaVar) {
    }

    public void q(dga dgaVar) {
    }

    public void s(long j) {
    }

    public void t(float f) {
    }

    public void u(c6e c6eVar) {
    }

    public void v(c6e c6eVar) {
    }

    public void w(int i) {
    }

    public void x(int i) {
    }

    public void c(dga dgaVar, int i) {
    }

    public void e(String str, Bundle bundle) {
    }

    public void j(String str, Bundle bundle) {
    }

    public void k(String str, Bundle bundle) {
    }

    public void l(Uri uri, Bundle bundle) {
    }

    public void n(String str, Bundle bundle) {
    }

    public void o(String str, Bundle bundle) {
    }

    public void p(Uri uri, Bundle bundle) {
    }

    public void d(String str, Bundle bundle, ResultReceiver resultReceiver) {
    }
}
