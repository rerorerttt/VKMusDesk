package defpackage;

import android.media.AudioTrack;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ak1 {
    public final zj1 a;
    public final int b;
    public final kw9 c;
    public int d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;

    public ak1(AudioTrack audioTrack, kw9 kw9Var) {
        this.a = new zj1(audioTrack);
        this.b = audioTrack.getSampleRate();
        this.c = kw9Var;
        a(0);
    }

    public final void a(int i) {
        this.d = i;
        if (i == 0) {
            this.g = 0L;
            this.h = -1L;
            this.i = -9223372036854775807L;
            this.e = System.nanoTime() / 1000;
            this.f = 10000L;
            return;
        }
        if (i == 1) {
            this.f = 10000L;
            return;
        }
        if (i == 2 || i == 3) {
            this.f = 10000000L;
        } else if (i == 4) {
            this.f = 500000L;
        } else {
            lae.u();
        }
    }
}
