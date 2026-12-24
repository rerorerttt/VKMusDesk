package defpackage;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kg1 {
    public final int a;
    public final AudioManager.OnAudioFocusChangeListener b;
    public final Handler c;
    public final sf1 d;
    public final boolean e;
    public final Object f;

    public kg1(int i, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler, sf1 sf1Var, boolean z, boolean z2) {
        this.a = i;
        this.c = handler;
        this.d = sf1Var;
        this.e = z;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 26) {
            this.b = new jg1(onAudioFocusChangeListener, handler);
        } else {
            this.b = onAudioFocusChangeListener;
        }
        if (i2 >= 26) {
            this.f = new AudioFocusRequest.Builder(i).setAudioAttributes(sf1Var.c()).setWillPauseWhenDucked(z).setOnAudioFocusChangeListener(onAudioFocusChangeListener, handler).setAcceptsDelayedFocusGain(z2).build();
        } else {
            this.f = null;
        }
    }

    public final ig1 a() {
        ig1 ig1Var = new ig1();
        ig1Var.a = this.a;
        ig1Var.b = this.b;
        ig1Var.c = this.c;
        ig1Var.d = this.d;
        ig1Var.e = this.e;
        return ig1Var;
    }

    public final sf1 b() {
        return this.d;
    }

    public final AudioFocusRequest c() {
        Object obj = this.f;
        obj.getClass();
        return (AudioFocusRequest) obj;
    }

    public final int d() {
        return this.a;
    }

    public final AudioManager.OnAudioFocusChangeListener e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kg1)) {
            return false;
        }
        kg1 kg1Var = (kg1) obj;
        return this.a == kg1Var.a && this.e == kg1Var.e && Objects.equals(this.b, kg1Var.b) && Objects.equals(this.c, kg1Var.c) && Objects.equals(this.d, kg1Var.d);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b, this.c, this.d, Boolean.valueOf(this.e));
    }
}
