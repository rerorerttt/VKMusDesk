package defpackage;

import android.content.Context;
import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sda {
    public final Context a;
    public boolean b;
    public zca c;
    public long d;
    public boolean e;
    public Handler f;
    public r46 g;
    public int h;

    public sda(Context context) {
        this.a = context;
        this.c = new o0(context);
    }

    public final uda a() {
        oa2.u(!this.b);
        Handler handler = this.f;
        oa2.u((handler == null && this.g == null) || !(handler == null || this.g == null));
        this.b = true;
        return new uda(this);
    }

    public final void b() {
        this.d = 5000L;
    }

    public final void c(zca zcaVar) {
        this.c = zcaVar;
    }

    public final void d(boolean z) {
        this.e = z;
    }

    public final void e(Handler handler) {
        this.f = handler;
    }

    public final void f(r46 r46Var) {
        this.g = r46Var;
    }

    public final void g() {
        this.h = 50;
    }
}
