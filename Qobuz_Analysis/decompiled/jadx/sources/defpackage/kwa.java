package defpackage;

import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.support.v4.media.session.PlaybackStateCompat;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class kwa {
    public boolean c;
    public uq e;
    public final Object a = new Object();
    public final iwa b = new iwa(this);
    public WeakReference d = new WeakReference(null);

    public final void a(lwa lwaVar, Handler handler) {
        if (this.c) {
            this.c = false;
            handler.removeMessages(1);
            PlaybackStateCompat playbackStateCompat = lwaVar.f;
            long j = playbackStateCompat == null ? 0L : playbackStateCompat.e;
            boolean z = playbackStateCompat != null && playbackStateCompat.a == 3;
            boolean z2 = (516 & j) != 0;
            boolean z3 = (j & 514) != 0;
            if (z && z3) {
                d();
            } else {
                if (z || !z2) {
                    return;
                }
                e();
            }
        }
    }

    public boolean c(Intent intent) {
        lwa lwaVar;
        uq uqVar;
        KeyEvent keyEvent;
        if (Build.VERSION.SDK_INT < 27) {
            synchronized (this.a) {
                lwaVar = (lwa) this.d.get();
                uqVar = this.e;
            }
            if (lwaVar != null && uqVar != null && (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) != null && keyEvent.getAction() == 0) {
                zxa zxaVarC = lwaVar.c();
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 79 && keyCode != 85) {
                    a(lwaVar, uqVar);
                    return false;
                }
                if (keyEvent.getRepeatCount() != 0) {
                    a(lwaVar, uqVar);
                    return true;
                }
                if (!this.c) {
                    this.c = true;
                    uqVar.sendMessageDelayed(uqVar.obtainMessage(1, zxaVarC), ViewConfiguration.getDoubleTapTimeout());
                    return true;
                }
                uqVar.removeMessages(1);
                this.c = false;
                PlaybackStateCompat playbackStateCompat = lwaVar.f;
                if (((playbackStateCompat == null ? 0L : playbackStateCompat.e) & 32) != 0) {
                    g();
                }
                return true;
            }
        }
        return false;
    }

    public final void i(lwa lwaVar, Handler handler) {
        synchronized (this.a) {
            try {
                this.d = new WeakReference(lwaVar);
                uq uqVar = this.e;
                uq uqVar2 = null;
                if (uqVar != null) {
                    uqVar.removeCallbacksAndMessages(null);
                }
                if (handler != null) {
                    uqVar2 = new uq(this, handler.getLooper(), 5);
                }
                this.e = uqVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void d() {
    }

    public void e() {
    }

    public void g() {
    }

    public void h() {
    }

    public void b(String str) {
    }

    public void f(long j) {
    }
}
