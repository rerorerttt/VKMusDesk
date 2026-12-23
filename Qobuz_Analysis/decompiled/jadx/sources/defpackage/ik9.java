package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ik9 extends h2 {
    public final r98 f;

    public ik9(w24 w24Var) {
        super(w24Var, true);
        this.f = new r98(this);
    }

    @Override // defpackage.h2
    public final void j0(Throwable th, boolean z) {
        boolean z2 = th instanceof CancellationException;
        r98 r98Var = this.f;
        mif mifVar = r98Var.b;
        if (z2) {
            mifVar.m(new oo2((CancellationException) th));
        } else if (mifVar.n(th)) {
            r98Var.c = true;
        }
    }

    @Override // defpackage.h2
    public final void k0(Object obj) {
        this.f.b.m(obj);
    }
}
