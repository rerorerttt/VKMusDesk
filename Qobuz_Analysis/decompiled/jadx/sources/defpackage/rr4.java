package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rr4 implements fm2 {
    public final Executor a;
    public final fm2 b;

    public rr4(Executor executor, fm2 fm2Var) {
        this.a = executor;
        this.b = fm2Var;
    }

    @Override // defpackage.fm2
    public final void cancel() {
        this.b.cancel();
    }

    @Override // defpackage.fm2
    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public final fm2 m100clone() {
        return new rr4(this.a, this.b.m100clone());
    }

    @Override // defpackage.fm2
    public final void l(um2 um2Var) {
        this.b.l(new sqi(this, um2Var, false));
    }

    @Override // defpackage.fm2
    public final boolean q() {
        return this.b.q();
    }

    @Override // defpackage.fm2
    public final vni v() {
        return this.b.v();
    }
}
