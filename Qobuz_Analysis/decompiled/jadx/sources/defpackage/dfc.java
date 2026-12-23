package defpackage;

import android.content.Context;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dfc implements sy1 {
    public boolean a;
    public final Object b;
    public final Object c;
    public Object d;
    public Object e;
    public final Object f;

    public dfc(int i, float f, kfc kfcVar) {
        this.b = kfcVar;
        this.c = new xhc(i);
        this.d = new whc(f);
        this.f = new tv8(i, 30, 100);
    }

    public void a(iq3 iq3Var) {
        pij pijVar = (pij) ((l97) this.f).j.get((n70) this.c);
        if (pijVar != null) {
            pijVar.m(iq3Var);
        }
    }

    @Override // defpackage.sy1
    public void m(iq3 iq3Var) {
        ((l97) this.f).m.post(new x27(this, iq3Var, false, 11));
    }

    public dfc(Context context, ca7 ca7Var, jc jcVar) {
        this.b = context;
        this.c = ca7Var;
        this.d = jcVar;
        this.e = new xmk(this, true);
        this.f = new xmk(this, false);
    }

    public dfc(l97 l97Var, y87 y87Var, n70 n70Var) {
        Objects.requireNonNull(l97Var);
        this.f = l97Var;
        this.d = null;
        this.e = null;
        this.a = false;
        this.b = y87Var;
        this.c = n70Var;
    }
}
