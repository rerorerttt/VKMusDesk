package defpackage;

import android.os.Looper;
import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jgk extends e4k {
    public wyj d;
    public boolean e;
    public final i7i f;
    public final hb2 g;
    public final j4g h;

    public jgk(u8k u8kVar) {
        super(u8kVar);
        this.e = true;
        this.f = new i7i(16, this);
        hb2 hb2Var = new hb2();
        hb2Var.d = this;
        u8k u8kVar2 = (u8k) this.b;
        hb2Var.c = new cgk(hb2Var, u8kVar2, 0);
        u8kVar2.k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        hb2Var.a = jElapsedRealtime;
        hb2Var.b = jElapsedRealtime;
        this.g = hb2Var;
        this.h = new j4g(this);
    }

    @Override // defpackage.e4k
    public final boolean o() {
        return false;
    }

    public final void p() {
        l();
        if (this.d == null) {
            this.d = new wyj(Looper.getMainLooper());
        }
    }
}
