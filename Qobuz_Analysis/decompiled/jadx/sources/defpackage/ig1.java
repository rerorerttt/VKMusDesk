package defpackage;

import android.media.AudioManager;
import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ig1 {
    public int a;
    public AudioManager.OnAudioFocusChangeListener b;
    public Handler c;
    public sf1 d = sf1.i;
    public boolean e;
    public boolean f;

    public ig1(int i) {
        this.a = i;
    }

    public final kg1 a() {
        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = this.b;
        if (onAudioFocusChangeListener == null) {
            lii.j("Can't build an AudioFocusRequestCompat instance without a listener");
            return null;
        }
        int i = this.a;
        Handler handler = this.c;
        handler.getClass();
        return new kg1(i, onAudioFocusChangeListener, handler, this.d, this.e, this.f);
    }

    public final void b() {
        this.f = true;
    }

    public final void c(sf1 sf1Var) {
        sf1Var.getClass();
        this.d = sf1Var;
    }

    public final void d(fg1 fg1Var, Handler handler) {
        handler.getClass();
        this.b = fg1Var;
        this.c = handler;
    }

    public final void e(boolean z) {
        this.e = z;
    }
}
