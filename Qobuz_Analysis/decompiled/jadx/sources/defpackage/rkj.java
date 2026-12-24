package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class rkj {
    public Boolean a;
    public boolean b;
    public final /* synthetic */ ty1 c;
    public final int d;
    public final Bundle e;
    public final /* synthetic */ ty1 f;

    public rkj(ty1 ty1Var, int i, Bundle bundle) {
        this.f = ty1Var;
        Boolean bool = Boolean.TRUE;
        this.c = ty1Var;
        this.a = bool;
        this.b = false;
        this.d = i;
        this.e = bundle;
    }

    public abstract boolean a();

    public abstract void b(iq3 iq3Var);

    public final void c() {
        d();
        ty1 ty1Var = this.c;
        synchronized (ty1Var.m) {
            ty1Var.m.remove(this);
        }
    }

    public final void d() {
        synchronized (this) {
            this.a = null;
        }
    }
}
