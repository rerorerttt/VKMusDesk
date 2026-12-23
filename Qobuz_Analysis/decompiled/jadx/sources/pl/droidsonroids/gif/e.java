package pl.droidsonroids.gif;

import android.os.SystemClock;
import defpackage.f68;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e extends f {
    @Override // pl.droidsonroids.gif.f
    public final void a() {
        c cVar = this.a;
        long jL = cVar.g.l(cVar.f);
        c cVar2 = this.a;
        if (jL >= 0) {
            cVar2.c = SystemClock.uptimeMillis() + jL;
            if (this.a.isVisible() && this.a.b) {
                c cVar3 = this.a;
                if (!cVar3.l) {
                    cVar3.a.remove(this);
                    c cVar4 = this.a;
                    cVar4.p = cVar4.a.schedule(this, jL, TimeUnit.MILLISECONDS);
                }
            }
            if (!this.a.h.isEmpty() && this.a.g.a() == this.a.g.h() - 1) {
                c cVar5 = this.a;
                f68 f68Var = cVar5.m;
                GifInfoHandle gifInfoHandle = cVar5.g;
                int iB = gifInfoHandle.b();
                if (iB != 0 && iB >= gifInfoHandle.f()) {
                    iB--;
                }
                f68Var.sendEmptyMessageAtTime(iB, this.a.c);
            }
        } else {
            cVar2.c = Long.MIN_VALUE;
            cVar2.b = false;
        }
        if (!this.a.isVisible() || this.a.m.hasMessages(-1)) {
            return;
        }
        this.a.m.sendEmptyMessageAtTime(-1, 0L);
    }
}
